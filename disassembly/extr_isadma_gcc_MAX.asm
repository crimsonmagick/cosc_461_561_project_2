
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	movzx  esi,bp
	mov    rdi,rbx
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   WORD PTR [rip+0x0],bp        # 
	je     
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
