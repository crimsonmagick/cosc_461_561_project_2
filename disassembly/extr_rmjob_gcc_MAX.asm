
<.text>:
	mov    rdx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    BYTE PTR [rdx],0x63
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    BYTE PTR [rdx+0x1],0x66
	sete   al
	ret
