
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],edx
	xor    edx,edx
	mov    QWORD PTR [rdi+0x30],rax
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x18],rsi
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	ret
