
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rbp,rax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    r8,rax
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	test   rbp,rbp
	je     
	test   r13,r13
	je     
	test   r14,r14
	je     
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   r15,r15
	jne    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   r13,r13
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	test   r8,r8
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	test   r15,r15
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r8
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xchg   ax,ax
	mov    rdi,r15
	call   
	test   r14,r14
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    rdi,r8
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
