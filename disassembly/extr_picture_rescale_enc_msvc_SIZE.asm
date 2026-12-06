
<.text$mn>:
	xor    edx,edx
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,edx
	cmp    QWORD PTR [rcx+0x10],rdx
	je     
	cmp    QWORD PTR [rcx+0x8],rdx
	jmp    
	cmp    QWORD PTR [rcx],rdx
	sete   al
	ret
	...
