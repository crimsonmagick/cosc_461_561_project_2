
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	lea    rbx,[rax+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    r12,[r15+0x4]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,r13
	call   
	jmp    
	lea    r13,[r15+0x4]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,0x1
	call   
	xor    r12d,r12d
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r15
	call   
	add    r15,0x4
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    ebp,DWORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rdi,r14
	call   
	test   r12,r12
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	call   
	mov    r12,r15
	test   r15,r15
	je     
	mov    r15,QWORD PTR [r12]
	mov    QWORD PTR [r12],0x0
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    edi,edi
	test   r12,r12
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
