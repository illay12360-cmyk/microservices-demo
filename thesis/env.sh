export RG=rg-diploma-sec ACR=acrdiploma20755 ENV=cae-std2 LOC=polandcentral R=illay12360-cmyk/microservices-demo
export UAMI_ID=$(az identity show -g $RG -n id-acr-pull --query id -o tsv)
git config --global user.name "Illia Karpiuk"
git config --global user.email "illay12360-cmyk@users.noreply.github.com"
