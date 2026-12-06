
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	jmp    rax
