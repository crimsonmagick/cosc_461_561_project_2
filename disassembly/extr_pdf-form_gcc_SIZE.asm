
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r13,QWORD PTR [rsi]
	test   r13,r13
	je     
	mov    rbx,rdx
	mov    r14,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rdi
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,r13
	mov    ecx,0x1
	mov    rdx,rax
	call   
	mov    rdi,rbp
	mov    r8,r12
	mov    rdx,rbx
	mov    rsi,r14
	lea    rcx,[rip+0x0]        # 
	call   
	pop    rbx
	mov    rdi,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
