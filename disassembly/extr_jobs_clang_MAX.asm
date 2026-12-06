
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	setne  al
	ret
