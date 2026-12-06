
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    rdx,rax
	call   
	test   r12,r12
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	pop    r9
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    r8
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    rdx,rax
	call   
	pop    rcx
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
