
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rcx]
	cdqe
	add    rax,0x10
	ret
	xor    eax,eax
	cdqe
	add    rax,0x10
	ret
	...
