
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rdx],xmm0
	mov    eax,DWORD PTR [rdx]
	add    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	ret
	...
