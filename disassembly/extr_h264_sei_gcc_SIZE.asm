
<.text>:
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rdi+0x40],0xffffffff
	mov    QWORD PTR [rdi+0x38],rax
	mov    DWORD PTR [rdi+0x28],0xffffffff
	mov    QWORD PTR [rdi+0x30],rdx
	mov    QWORD PTR [rdi+0x20],rdx
	mov    QWORD PTR [rdi+0x18],rdx
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	jmp    
