
<.text$mn>:
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx+0x38],eax
	mov    rax,QWORD PTR [rdx]
	xor    edx,edx
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rcx+0x30],rdx
	mov    QWORD PTR [rcx+0x28],rdx
	mov    QWORD PTR [rcx+0x20],rdx
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rdx
	test   rax,rax
	jg     
	ret
