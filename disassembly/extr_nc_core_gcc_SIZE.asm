
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
