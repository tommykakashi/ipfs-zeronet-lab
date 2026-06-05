Write-Host "Bootstrapping..."

# 创建目录
mkdir data -ErrorAction SilentlyContinue

# npm install
npm install

Write-Host "Done."