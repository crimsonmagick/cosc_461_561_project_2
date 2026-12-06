
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi],esi
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	ret
