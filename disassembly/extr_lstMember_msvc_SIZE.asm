
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx]
	mov    rax,r8
	test   r8,r8
	je     
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    rax,r8
	jne    
	xor    eax,eax
	ret
	...
