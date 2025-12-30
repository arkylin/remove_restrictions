#!/system/bin/sh
sleep 30
pm set-user-restriction --user 0 no_add_private_profile 0
pm set-user-restriction --user 0 no_add_managed_profile 0
pm set-user-restriction --user 0 no_add_clone_profile 0
