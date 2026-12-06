
<.text>:
	mov    edx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,edx
	jmp    rax
