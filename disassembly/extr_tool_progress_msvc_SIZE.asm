
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	mov    QWORD PTR [rcx+0x18],rdx
	mov    QWORD PTR [rcx+0x10],r8
	mov    QWORD PTR [rcx+0x8],r9
	ret
	...
