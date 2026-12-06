
<.text$mn>:
	movabs rax,0x3ff0000000000000
	mov    DWORD PTR [rcx+0x58],edx
	xor    edx,edx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx+0x50],rdx
	xor    eax,eax
	mov    QWORD PTR [rcx+0x48],rdx
	mov    QWORD PTR [rcx+0x40],rdx
	mov    QWORD PTR [rcx+0x38],rdx
	mov    QWORD PTR [rcx+0x30],rdx
	mov    QWORD PTR [rcx+0x28],rdx
	mov    QWORD PTR [rcx+0x20],rdx
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rdx
	mov    DWORD PTR [rcx],0x1
	ret
