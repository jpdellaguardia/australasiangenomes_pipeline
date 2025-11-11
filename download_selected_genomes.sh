#!/bin/bash
# AWS commands to download selected genome data

# Acanthiza_pusilla
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/Acapus_md5sum.txt .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus1.pri.20231027.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus.fgenesh.20231031.gff3 .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/bAcapus.global.20231031.fasta.gz .
aws s3 cp --no-sign-request s3://threatenedspecies/Acanthiza_pusilla/README-AWS.txt .

