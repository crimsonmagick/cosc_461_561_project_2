
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	call   
	mov    rbp,rax
	mov    rdi,r13
	call   
	cmp    rbp,rax
	jle    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop
	lea    rbx,[rbp+0x1]
	mov    rdi,r13
	call   
	cmp    rbp,rax
	mov    rbp,rbx
	jge    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rbp
	call   rax
	mov    rbx,rax
	test   rbx,rbx
	jne    
	jmp    
	nop
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,r15
	call   r12
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp]
	call   r14
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
