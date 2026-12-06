
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rcx+0x40],0xffffffff
	mov    QWORD PTR [rcx+0x38],rax
	mov    QWORD PTR [rcx+0x30],rax
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    DWORD PTR [rcx+0x28],0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...
