
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	test   rdi,rdi
	je     
	mov    rdi,rsi
	mov    r13,rsi
	mov    rbp,rbx
	mov    r12,rbx
	call   
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [r12]
	test   rax,rax
	je     
	call   
	jmp    
	mov    QWORD PTR [rbp+0x0],rdi
	add    rbp,0x8
	add    r12,0x8
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rcx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
