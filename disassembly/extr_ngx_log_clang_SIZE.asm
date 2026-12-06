
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
