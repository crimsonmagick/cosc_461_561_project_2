
<.text>:
	push   r15
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    eax,0x4
	jne    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,r14d
	mov    rdi,r13
	call   
	add    ebx,0x1
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jle    
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,0x1
	mov    esi,ebx
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rdi,rax
	call   
	mov    edx,0x2
	mov    esi,ebx
	mov    rdi,rbp
	mov    r14d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,0x3
	mov    esi,ebx
	mov    rdi,rbp
	mov    r15,rax
	call   
	xor    esi,esi
	mov    edx,0x1
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r15,r15
	cmovne esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
