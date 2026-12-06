
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x10]
	jmp    rax
