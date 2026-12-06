
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rcx],rdx
	sete   al
	ret
