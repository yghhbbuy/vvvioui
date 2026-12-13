


#!/bin/bash
mkdir -p wwwww
cd wwwww

for file in gyubyyy ftyuuu22 land518 asffgg255 skype319 elaphobt628 office618 indty618 vyucty111 tm380619 apple619 tttsix619 cow619 norhy619 startty620 zj216 five621 whitety622 goorm324 tryto423 office723 skype325 frtyu624 goorm326 good327 jjjvoip625 officenew626 water328 road427 goorm727 officehy627 sevenyuan628 kingone330 much331 this429 badbad430 northty629 fourtt admin428 skype331 nonono431 five501 plan502 new502 goorm402 skype402 ngrok403 lake403 hong230230 day503 good504 shell603 xingh23666 east404 sandbox604 tele604 drive405 chrome405 zs505 plane605 drive605 autocad406 office605 ddd0090 ddd0090one sat506 sun507 drivetwo508 good408 goodtty daotyiop708 howto409 altone608 altcar608 marly409 adin901 wear409 googlety709 money509 know410 laoz521new money510 howto2356 harlytyp610 livenew611 fffyu225 connect511 admin1103 autocad611 cad512 admin904 admin1105 admin1101 admin1104 admin905 badsun413 admin1102 fish414 going admin11066 goinhg asrty333225 ctrl415 shift416 star615 ttt0090 admn1108 hong417 adminthn85 wabnt1108 admin2ll60f adinn1108 okteto717 admin612 admin614 admin613 adin1109 land517 ftyuiop716 admin611 admn1108 twonice1109 admin615 vvv220617 goorm320 mail418 admin616 admin617 admin618 admin617 cnlin619 admin619 yyyiop619 microsoft420 badbad520 cnlin619 admin620 admin620 zj618copy admin621 howto421 laoz522 admin913 pass621 cadtwo616 shift422 officetw616 wear423 adcattw617 adnintw617 small524 small523 cofftw617 amer0723 cad230618 new230618 zjgt424 ttytwo618 zj1022 gaocad619 badtw620 rgp425 newor624 door426 office726 werdrive626 tttyzzrt626 kall525 kall526 that601 office730 tynerno630 hong331 go2023 livemicr731 read601 sevenyi701 gototokk702 sunread601 smalltt602 ptr230230 altone602 huanyan702 ying603 gviop235556 opern56333 zzz0091cty bing236699 lake603 skype404 newhou111 tgiiop25388 koyeb altone604 usa253685 haiop25888 goppy58233 vgyydf123555 fyy235866 koyebtt skypettt goorm badbadbad704 gao605 ingh235885 newedu705 skype307 bbyu2355578 ggygyh frt36233 tygvui23555 skype309 skype308 dao253675 haoni606 fff562388 ttyc258 drt36999 hhh36922 tty25883 newrdp707 hhhy2555 skype310 bashppp255 ddd23568 shiftone608 aaayiop111 koyeb310 amer608 dtyiop709 ggg222aA tyuiop710 koyeb312 adtyop2356 drtgv123523 service610 goorm312 skype312 fffyuiop222 ngrok313 gosttty611 newnew611 three2356 haoni611 tyviop611 bftyuip611 northtty612 catnew612 nestyu612 fty11125 change612 snakeyy612 commbty612 amertty612 koyeb313 drtyv2223 nine514 nine513 cloud515 cloud516 office813 goorm316 liangzhou; do 
    wget -N -q "https://goorm326.alwaysdata.net/admin1106/wwwwww/${file}".json
done
cd ..

# 2. 定义执行函数，减少代码重复并增加稳定性
run_ftp() {
    local user=$1
    local pass=$2
    local cmds=$3
    echo "正在处理账号: $user ..."
    # 强制清理旧进程
    pkill -9 lftp > /dev/null 2>&1
    lftp -u "$user","$pass" ftp://185.27.134.11 -e "
        set ftp:passive-mode on; 
        set ssl:verify-certificate no; 
        set net:connection-limit 1; 
        set net:max-retries 2;
        $cmds; 
        bye"
    # 每个号跑完，强制休息 45 秒，避开 IP 并发封锁
    echo "账号 $user 处理完毕，冷却中..."
    sleep 45
}

# 3. 开始依次执行操作 (上传 + 删除 合并为一个会话)
run_ftp "if0_43383306" "ux3SglEQJ2xz" "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43016308" "agxYCnVwFL"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43394368" "JRC29DqScaJS"  "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43394579" "KNfNaqjWy3xKk"   "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43403465" "WUDNh8oj2lC"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*; mirror -R ./2026 htdocs/2026; mrm htdocs/2026/*.pdf.*"
run_ftp "if0_43443438" "54eLJn1KObpR" "mirror -R ./wwwww htdocs/230130; mirror -R ./2026 htdocs/2026; mrm htdocs/230130/*.json.*; mrm htdocs/2026/*.pdf.*"
run_ftp "if0_43503359" "IuWqPeMtzFUlMy"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*; mirror -R ./2026 htdocs/2026; mrm htdocs/2026/*.pdf.*"
run_ftp "if0_43555290" "JyjnfnwsGL"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43616528" "iUp0E7YkM8gaWYX"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*; mirror -R ./2026 htdocs/2026; mrm htdocs/2026/*.pdf.*"
run_ftp "if0_43675857" "DfJrmcYz0IR"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "if0_43675880" "ejOh8d1vfxwxhO6"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*; mirror -R ./2026 htdocs/2026; mrm htdocs/2026/*.pdf.*"
run_ftp "if0_43676597" "wsXhNwb3yvTGAb"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"
run_ftp "IF0_43682875" "Ia2eNAbK5B"    "mirror -R ./wwwww htdocs/230130; mrm htdocs/230130/*.json.*"

# 4. 最后收尾
cd wwwww
rm -rf *.json
cd ..
