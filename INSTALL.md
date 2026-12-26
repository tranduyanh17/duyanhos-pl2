🔧 Fastboot Commands

Step 1: Check device connection

fastboot devices

Step 2: Flash Recovery

fastboot flash boot_a file_recovery.img
fastboot flash boot_b file_recovery.img

Step 3: Boot into Recovery

Disconnect the USB cable.
Hold Volume Up + Power.
When the Android One logo appears, release the Power button while continuing to hold Volume Up.
Wait for Recovery to appear.

Step 4: Install DuyAnhOS

Back up your important data.
Format Data - Format Data/Factory Reset
Open Apply From Adb 
adb sideload the DuyAnhOS ZIP file.
To Advand and Reboot to recovery
Open Apply From Adb 
and flash gapps adb sideload Gapps ZIP file
Reboot To System
