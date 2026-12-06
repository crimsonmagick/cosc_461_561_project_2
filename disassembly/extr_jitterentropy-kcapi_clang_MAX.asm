
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
