import os
import re

def list_species():
    species_dir = "species"
    species = []
    for filename in os.listdir(species_dir):
        if filename.endswith('.md') and filename != 'koala_research_publications.md':
            species.append(filename.replace('.md', ''))
    return sorted(species)

def extract_aws_commands():
    species_dir = "species"
    species_list = list_species()
    
    print("Espécies disponíveis:")
    for i, species in enumerate(species_list, 1):
        print(f"{i}. {species.replace('_', ' ')}")
    
    print("\nEscolha as espécies (números separados por vírgula, ou 'all' para todas):")
    choice = input().strip()
    
    if choice.lower() == 'all':
        selected_species = species_list
    else:
        indices = [int(x.strip()) - 1 for x in choice.split(',')]
        selected_species = [species_list[i] for i in indices if 0 <= i < len(species_list)]
    
    output_file = "download_selected_genomes.sh"
    
    with open(output_file, 'w') as out:
        out.write("#!/bin/bash\n")
        out.write("# AWS commands to download selected genome data\n\n")
        
        for species in selected_species:
            filename = f"{species}.md"
            filepath = os.path.join(species_dir, filename)
            
            with open(filepath, 'r', encoding='utf-8') as f:
                content = f.read()
            
            aws_commands = re.findall(r'aws s3 cp --no-sign-request.*', content)
            
            if aws_commands:
                out.write(f"# {species}\n")
                for cmd in aws_commands:
                    out.write(f"{cmd}\n")
                out.write("\n")
    
    print(f"Comandos AWS extraídos para {output_file}")
    print(f"Espécies selecionadas: {len(selected_species)}")

if __name__ == "__main__":
    extract_aws_commands()