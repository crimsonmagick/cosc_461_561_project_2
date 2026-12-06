
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   rcx,rcx
	je     
	mov    r12,rcx
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    r15,rdx
	cmp    rbx,rax
	jle    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    QWORD PTR [r12],rbx
	jmp    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
