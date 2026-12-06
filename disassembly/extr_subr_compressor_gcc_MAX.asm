
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    edi,edx
	jmp    rax
