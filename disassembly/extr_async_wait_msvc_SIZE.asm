
<.text$mn>:
	mov    r10,QWORD PTR [rcx]
	test   r10,r10
	je     
	cmp    QWORD PTR [r10+0x20],0x0
	jne    
	cmp    QWORD PTR [r10],rdx
	je     
	mov    rax,QWORD PTR [r10+0x8]
	mov    r10,rax
	test   rax,rax
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [r10+0x18]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [r10+0x10]
	mov    QWORD PTR [r9],rax
	mov    eax,0x1
	ret
	...
