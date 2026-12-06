
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],rax
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	sete   al
	ret
	cmp    QWORD PTR [rcx],rax
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
