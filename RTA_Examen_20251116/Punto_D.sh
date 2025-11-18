420  cd UTN-FRA_SO_Examenes/
  421  ld
  422  ls
  423  cd 202411/
  424  ls
  425  cd ansible/
  426  mkdir -p roles/2PRecuperatorio/tasks
  427  mkdir -p roles/Crea_Carpetas_Pereyra/tasks
  428  mkdir -p roles/Cambia_Propiedad_Pereyra/tasks
  429  ls
  430  ls -la
  431  ls roles
  432  rm r- roles/Cambia_Propiedad_Pereyra
  433  rm -r roles/Cambia_Propiedad_Pereyra
  434  rm -r roles/Crea_Carpetas_Pereyra/
  435  ls roles
  436  mkdir -p roles/Crea_Carpetas_Cruz/tasks
  437  mkdir -p roles/Cambia_Propiedad_Cruz/tasks
  438  mkdir -p roles/Sudoers_Cruz/tasks
  439  roles/2PRecuperatorio/tasks/main.yml
  440  sudo roles/2PRecuperatorio/tasks/main.yml
  441  vim roles/2PRecuperatorio/tasks/main.yml
  442  vim roles/Crea_Carpetas_Cruz/tasks/main.yml
  443  vim roles/Cambia_Propiedad_Cruz/tasks/main.yml
  444  vim roles/Sudoers_Cruz/tasks/main.yml
  445  vim playbook.yml
  446  ansible-playbook -i inventario playbook.yml --ask-become-pass
  447  vim playbook.yml
  448  ansible-playbook -i inventario playbook.yml --ask-become-pass
  449  vim roles/2PRecuperatorio/tasks/main.yml
  450  ansible-playbook -i inventario playbook.yml --ask-become-pass
  451  cat inventory/
  452  ls
  453  cd inventory/
  454  ls
  455  ls -la
  456  cd
  457  cd UTN-FRA_SO_Examenes/202411/ansible/
  458  cat > inventory << 'EOF'
  459  [all]
  460  127.0.0.1 ansible_connection=local
  461  EOF
  462  cat inventory/
  463  mv inventory inventory_bkp
  464  cat > inventory << 'EOF'
  465  [all]
  466  127.0.0.1 ansible_connection=local
  467  EOF
  468  cat inventory/
  469  ansible-playbook -i inventory playbook.yml --ask-become-pass
  470  getent group GProfesores
  471  getent group GAlumnos
  472  id profesor
  473  id alumno
  474  ls -ld /UTN /UTN/Alumno /UTN/Profesor
  475  sudo -l -U profesor
  476  history

