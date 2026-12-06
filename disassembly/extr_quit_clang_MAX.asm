
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x1        # 
	setae  al
	lea    eax,[rax*2-0x1]
	ret
