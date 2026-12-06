
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	test   rbx,rbx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    r8,r13
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
