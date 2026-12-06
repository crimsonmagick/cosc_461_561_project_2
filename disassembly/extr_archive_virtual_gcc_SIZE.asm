
<.text>:
	mov    rax,QWORD PTR [rdi]
	inc    DWORD PTR [rdi+0x8]
	jmp    QWORD PTR [rax]
