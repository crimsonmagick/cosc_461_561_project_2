
<.text$mn>:
	xor    edx,edx
	or     eax,0xffffffff
	mov    DWORD PTR [rcx+0x40],eax
	mov    QWORD PTR [rcx+0x38],rdx
	mov    DWORD PTR [rcx+0x28],eax
	mov    QWORD PTR [rcx+0x30],rdx
	mov    QWORD PTR [rcx+0x20],rdx
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rcx+0x8],rdx
	jmp    
