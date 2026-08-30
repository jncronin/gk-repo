To generate a gk filesystem in Raw SD mode on device /dev/sdX:

    sudo sfdisk /dev/sdX < gk.sfdisk
    sudo mkfs.vfat /dev/sdX1
    sudo mkfs.ext4 -O ^64bit,^metadata_csum /dev/sdX2

For a disk image, e.g.:
    truncate -s 20G ~/sd.img
    sfdisk ~/sd.img < gk.sfdisk
    sudo losetup -fP ~/sd.img
    losetup -a (get loop device name)
    sudo mkfs.vfat /dev/loop0p1
    sudo mkfs.ext4 -O ^64bit,^metadata_csum /dev/loop0p2

    // optionally mount and provision /dev/loop0p2 here
    sudo losetup -d /dev/loop0

