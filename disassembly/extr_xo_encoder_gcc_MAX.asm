
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rdi
	push   r12
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	call   
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	mov    r15,rax
	call   
	mov    rsi,rbx
	mov    rdx,r15
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rax,r12
	mov    BYTE PTR [r14+r15*1],0x0
	sub    rax,rbx
	mov    rbx,r14
	mov    BYTE PTR [r14+rax*1],0x0
	lea    r12,[r14+rax*1+0x1]
	mov    r14d,0x1
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	test   r14b,r14b
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    eax,0xffffffff
	jmp    
	call   
