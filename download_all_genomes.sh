#!/bin/bash
# AWS commands to download all genome data

# Acanthiza_pusilla
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/Acapus_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus1.pri.20231027.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus.fgenesh.20231031.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus.global.20231031.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/README-AWS.txt .

# Acanthornis_magna_greeniana
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthornis_magna_magna/Acamag_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthornis_magna_magna/bAcamag.global.20230524.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthornis_magna_magna/bAcamag1.pri.20230524.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthornis_magna_magna/bAcamag1.fgenesh.20230524.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthornis_magna_magna/README-AWS.txt .

# Anthochaera_phrygia
aws s3 cp --no-sign-request s3://threatenedspecies/Anthochaera_phrygia/bAntphy.fgenesh.20231011.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Anthochaera_phrygia/bAntphy.global.20230913.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Anthochaera_phrygia/bAntphy1.pri.20221031.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Anthochaera_phrygia/md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Anthochaera_phrygia/README-AWS.txt .

# Bettongia_gaimardi
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.2.hap1.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.2.hap2.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.0.dipnr.gemoma.cds.fna .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.0.dipnr.gemoma.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.0.dipnr.gemoma.proteins.faa .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/bettong.v1.0.dipnr.rrna.gff .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Bettongia_gaimardi/README .

# Carcharias_taurus
aws s3 cp --no-sign-request s3://threatenedspecies/Carcharias_taurus/fCartau2_20231112.fasta.gz

# Cryptoblepharus_egeriae
aws s3 cp --no-sign-request s3://threatenedspecies/Cryptoblepharus_egeriae/Cryege_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Cryptoblepharus_egeriae/rCryege1.global.20221122.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Cryptoblepharus_egeriae/rCryege1.pri.20221122.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Cryptoblepharus_egeriae/rCryege1.fgenesh.20221122.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Cryptoblepharus_egeriae/README-AWS.txt .

# Dasyuroides_byrnei
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/mDasByr.global.20251403.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/mDasByr1.2.fgenesh.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/mDasByr1.2.fgenesh_mrna.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/mDasByr1.2.fgenesh_protein.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/mDasByr.1.2_20251403.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Dasyuroides_byrnei/README.txt .

# Lathamus_discolor
aws s3 cp --no-sign-request s3://threatenedspecies/Lathamus_discolor/Latdis_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Lathamus_discolor/bLatdis.global.20233108.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Lathamus_discolor/bLatdis.pri.20231708.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Lathamus_discolor/bLatdis.fgenesh.20230209.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Lathamus_discolor/README-AWS.txt .

# Lepidodactylus_listeri
aws s3 cp --no-sign-request s3://threatenedspecies/Lepidodactylus_listeri/Leplis_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Lepidodactylus_listeri/rLeplis1.global.20221122.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Lepidodactylus_listeri/rLeplis1.pri.20221122.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Lepidodactylus_listeri/rLeplis1.fgenesh.20221122.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Lepidodactylus_listeri/README-AWS.txt .

# Macroderma_gigas
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2.fgenesh_cds.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2.fgenesh_mrna.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2.fgenesh_protein.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2.fgenesh.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2.global.20250303.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/mMacGig1.2_20250303_update.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Macroderma_gigas/README.txt .

# Mixophyes_australis
aws s3 cp --no-sign-request s3://threatenedspecies/Mixophyes_australis/aMixaus1.pri.20230704.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Mixophyes_australis/aMixaus1.global.20230602.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Mixophyes_australis/aMixaus1.fgenesh.2023613.gff3.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Mixophyes_australis/README-AWS.txt .

# Myuchelys_georgesi
aws s3 cp --no-sign-request s3://threatenedspecies/Myuchelys_georgesi/myugeo.md5sum .
aws s3 cp --no-sign-request s3://threatenedspecies/Myuchelys_georgesi/rMyugeo1.global.21072024.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Myuchelys_georgesi/rMyugeo1.pri.20230808.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/CMyuchelys_georgesi/rMyugeo1.fgenesh.29072024.gff3.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Myuchelys_georgesi/README.txt .

# Ornithorhynchus_anatinus
aws s3 cp --no-sign-request s3://threatenedspecies/Ornithorhynchus_anatinus/platypuscruralglandtranscriptome.fasta .
aws s3 cp --no-sign-request s3://threatenedspecies/Ornithorhynchus_anatinus/platypusglobaltranscriptome.fasta .
aws s3 cp --no-sign-request s3://threatenedspecies/Ornithorhynchus anatinus/md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Ornithorhynchus anatinus/README .

# Perameles_gunnii
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun.global.20251003.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun1.2.fgenesh.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun1.2.fgenesh_cds.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun1.2.fgenesh_mrna.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun1.2.fgenesh_protein.fasta.g .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/mPerGun1.2_20251003.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Perameles_gunnii/README.txt .

# Taudactylus_pleione
aws s3 cp --no-sign-request s3://threatenedspecies/Taudactylus_pleione/Tauple_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Taudactylus_pleione/aTauple2.global.20223101.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Taudactylus_pleione/aTauple2.pri.20223101.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Taudactylus_pleione/aTauple2.fgenesh.20223101.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Taudactylus_pleione/README-AWS.txt .

# Thinornis_rubricollis
aws s3 cp --no-sign-request s3://threatenedspecies/Thinornis_rubricollis/bThirub1.pri.20230816.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Thinornis_rubricollis/md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Thinornis_rubricollis/README-AWS.txt .

