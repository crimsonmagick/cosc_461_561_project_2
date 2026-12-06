
<.text>:
	push   r15
	mov    r15,rcx
	mov    rcx,r8
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,r12
	push   rbx
	mov    rbx,rdx
	mov    rdx,r15
	push   r9
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdx,r13
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,rbp
	mov    rdx,rbx
	mov    esi,eax
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rbp,rax
	mov    rdi,rax
	test   r14,r14
	jne    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
	pop    rdx
	lea    rax,[rbp+rbx*4+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
