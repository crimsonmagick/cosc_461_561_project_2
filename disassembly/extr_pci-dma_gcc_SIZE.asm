
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	shr    rax,cl
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    esi,r14d
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,r13
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	mov    esi,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
