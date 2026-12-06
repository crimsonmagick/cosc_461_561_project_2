
<.text>:
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rdx
	ret
