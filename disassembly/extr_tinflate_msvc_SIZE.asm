
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rcx],0xffffffff
	mov    QWORD PTR [rcx+0x30],rax
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    DWORD PTR [rcx+0x4],r8d
	mov    QWORD PTR [rcx+0x18],rdx
	ret
	add    BYTE PTR [rax],al
	...
