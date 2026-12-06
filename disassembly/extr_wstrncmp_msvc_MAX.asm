
<.text$mn>:
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx]
	mov    r9,QWORD PTR [rdx]
	cmp    rax,r9
	jne    
	test   rax,rax
	je     
	sub    r8,0x1
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	add    rdx,0x8
	add    rcx,0x8
	mov    r9,QWORD PTR [rdx]
	cmp    rax,r9
	je     
	sub    eax,r9d
	ret
	xor    eax,eax
	ret
	...
