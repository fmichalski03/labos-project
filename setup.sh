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
