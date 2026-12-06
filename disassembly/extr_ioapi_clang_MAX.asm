
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdi+0x10]
	jmp    rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x10]
	jmp    rax
