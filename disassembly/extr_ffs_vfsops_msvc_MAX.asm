
<.text$mn>:
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],rdx
	sete   al
	ret
