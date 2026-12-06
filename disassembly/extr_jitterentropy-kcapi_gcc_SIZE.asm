
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
