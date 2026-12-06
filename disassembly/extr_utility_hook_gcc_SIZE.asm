
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   al
	ret
