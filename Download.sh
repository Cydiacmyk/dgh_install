#!/bin/bash
echo "Downloading dgh"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0RfHTAOHgrA/task-c15d84e5a14957ae77ad0b6e098b5d3a/dgh-language.tar.xz?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796634000%3B2660634000&q-key-time=1796634000%3B2660634000&q-header-list=host&q-url-param-list=&q-signature=d6fbc00128db89798edd0b319bb78bf62c7987da" -O dgh-language.tar.xz
echo "Downloading quanfang"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0RB0oi5C7jE/task-16d4fefc5986fd58fac57c1ff6ab004b/%E5%85%A8%E9%98%B2v20.0.zip?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796637600%3B2660637600&q-key-time=1796637600%3B2660637600&q-header-list=host&q-url-param-list=&q-signature=de5e8894db736c198a5f9712227bc680464dee53" -O quanfangv20.0.zip
echo "Downloading busybox"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0S97xLo4zUe/task-62a18fcdad2a98f9aecf29e09c67c3e2/busybox.tar.xz?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796634000%3B2660634000&q-key-time=1796634000%3B2660634000&q-header-list=host&q-url-param-list=&q-signature=67a948e3d06d2da6eb18ad8fe9621c4624edd25a" -O busybox.tar.xz
echo "Downloading factory_reset"
wget "https://hunyuan-prod-1258344703.cos.ap-guangzhou.myqcloud.com/artifacts/1080/ce302cdc57504462a8661aa1147b32a7/0S2dWuIxWmO/task-472346679d7517dd38f4fbf5b81f87c9/factory_reset.dgh?q-sign-algorithm=sha1&q-ak=AKIDwrkwugEXbQ0MTLxTwBCzYu1tYzDE2tWu&q-sign-time=1796637600%3B2660637600&q-key-time=1796637600%3B2660637600&q-header-list=host&q-url-param-list=&q-signature=20697e20af96d8432099bce3e0559cf81e01aeb5" -O factory_reset.dgh
exit 0
