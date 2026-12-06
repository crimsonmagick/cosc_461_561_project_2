
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	setg   al
	ret
