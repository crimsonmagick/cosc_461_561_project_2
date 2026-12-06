
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	setne  al
	ret
	...
