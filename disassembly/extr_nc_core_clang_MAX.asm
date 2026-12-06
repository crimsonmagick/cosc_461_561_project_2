
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
