#!/bin/bash

# 设置运行时间为30分钟
end_time=$((SECONDS + 1800))

while [ "$SECONDS" -lt "$end_time" ]; do
    for url in ttt.xo.je ccc.ct.ws ttt.gt.tc yyy.ct.ws tttt.xo.je zzz.gt.tc uuu.gt.tc vvv.xo.je 900.xo.je ttt0090.x10.mx bbb0090.free.nf eee.xo.je yyy.xo.je eee.ct.ws iii.xo.je fff.xo.je lll.xo.je hhh.xo.je; do

        # 到达30分钟立即退出循环
        if [ "$SECONDS" -ge "$end_time" ]; then
            break
        fi

        printf "%s %s -> " "$(date '+%F %T')" "$url"

        curl -s -o /dev/null \
            -m 10 \
            -w "%{http_code}\n" \
            "http://$url"

        # 剩余时间不足60秒时，只等待剩余时间
        remaining=$((end_time - SECONDS))
        if [ "$remaining" -le 0 ]; then
            break
        fi

        if [ "$remaining" -lt 60 ]; then
            sleep "$remaining"
        else
            sleep 60
        fi
    done
done

echo "运行30分钟结束，自动退出。"
