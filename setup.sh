sudo apt update

sudo apt install -y \
  build-essential git wget curl \
  unzip file rsync python3 \
  libncurses-dev zlib1g-dev \
  gawk gettext flex bison \
  qemu-system-x86 qemu-utils \
  zstd xz-utils


git --version
make --version
qemu-system-x86_64 --version
python3 --version

# Create folder for builder
mkdir -p ~/openwrt-builders
cd ~/openwrt-builders

# Download builder image
wget https://downloads.openwrt.org/releases/24.10.7/targets/ipq40xx/mikrotik/openwrt-imagebuilder-24.10.7-ipq40xx-mikrotik.Linux-x86_64.tar.zst

wget https://downloads.openwrt.org/releases/24.10.7/targets/x86/64/openwrt-imagebuilder-24.10.7-x86-64.Linux-x86_64.tar.zst

tar --zstd -xf openwrt-imagebuilder-24.10.7-ipq40xx-mikrotik.Linux-x86_64.tar.zst

tar --zstd -xf openwrt-imagebuilder-24.10.7-x86-64.Linux-x86_64.tar.zst

cd ~/openwrt-builders/openwrt-imagebuilder-24.10.7-ipq40xx-mikrotik.Linux-x86_64

make info | grep -A 6 'mikrotik_hap-ac2'

cd ~/openwrt-builders/openwrt-imagebuilder-24.10.7-x86-64.Linux-x86_64

make info
