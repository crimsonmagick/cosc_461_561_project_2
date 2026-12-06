
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rcx+0x8]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
