
<.text$mn>:
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	test   rax,rax
	je     
	sub    r8,0x1
	je     
	add    rdx,0x8
	add    rcx,0x8
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	je     
	sub    eax,DWORD PTR [rdx]
	ret
	...
