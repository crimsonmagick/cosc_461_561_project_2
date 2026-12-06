
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    r13,rcx
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,rdx
	cmp    rax,rsi
	jge    
	mov    rdi,rdx
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    rbx,rax
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
