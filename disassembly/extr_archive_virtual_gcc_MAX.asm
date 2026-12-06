
<.text>:
	mov    rax,QWORD PTR [rdi]
	add    DWORD PTR [rdi+0x8],0x1
	jmp    QWORD PTR [rax]
