
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	cmp    rdx,QWORD PTR [rax+0x8]
	jb     
	cmp    rdx,QWORD PTR [rax]
	jb     
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
