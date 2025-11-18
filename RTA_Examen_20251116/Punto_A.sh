   41  fdisk -l
   42  sudo fdisk -l
   43  sudo fdisk /dev/sdc
   44  sudo fdisk -l
   45  sudo fdisk /dev/sdc
   46  sudo fdisk -l
   47  sudo fdisk /dev/sdc
   48  sudo fdisk -l
   49  sudo fdisk /dev/sdc
   50  sudo fdisk -l
   51  sudo fdisk /dev/sdd
   52  sudo wipefs -a /dev/sdd1
   53  sudo pvcreate /dev/sdd1
   54  sudo vgcreate vg_datos /dev/sdd1
   55  sudo lvcreate -n lv_docker -L 10M vg_datos
   56  sudo lvcreate -n lv_multimedia -L 1.5G vg_datos
   57  sudo mkfs.ext4 /dev/vg_datos/lv_docker
   58  sudo mkfs.ext4 /dev/vg_datos/lv_multimedia
   59  sudo mkdir -p /var/lib/docker
   60  sudo mkdir -p /Multimedia
   61  sudo mount /dev/vg_datos/lv_docker /var/lib/docker/
   62  sudo mount /dev/vg_datos/lv_multimedia /Multimedia/
   63  sudo pvs
   64  sudo vgs
   65  sudo lvs
   66  df -h
   67  sudo systemctl restart docker
   68  sudo systemctl status docker
