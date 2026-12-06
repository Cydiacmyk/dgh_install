#!/bin/bash
echo "Downloading dgh"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0RfHTAOHgrA/task-a90b75a81802c22cdc4c3bd7d35fed0b/dgh-language.tar.xz?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796518800%3B2660518800&q-key-time=1796518800%3B2660518800&q-header-list=host&q-url-param-list=&q-signature=c9de628e79ea75e20578803ac21edad341b7c598" -O dgh-language.tar.xz
echo "Downloading quanfang"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0RB0oi5C7jE/task-a19c4410db811c5ef5a53507d0148078/%E5%85%A8%E9%98%B2v20.0.zip?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796518800%3B2660518800&q-key-time=1796518800%3B2660518800&q-header-list=host&q-url-param-list=&q-signature=30f27f7f65c25f9d5ea98c736c0bc29be3ce3668" -O quanfangv20.0.zip
echo "Downloading busybox"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0S97xLo4zUe/task-fb4a9a02305d7e5426aa60a1ae28ff07/busybox.tar.xz?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796518800%3B2660518800&q-key-time=1796518800%3B2660518800&q-header-list=host&q-url-param-list=&q-signature=73c08b4c180ce2b22d1457ed5c1fe9650ee71d12" -O busybox.tar.xz
exit 0
