
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	mov    eax,DWORD PTR [rcx]
	cdqe
	add    rax,0x10
	ret
	...
