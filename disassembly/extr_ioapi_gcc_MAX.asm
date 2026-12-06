
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    edi,r8d
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    edi,r8d
	jmp    rax
