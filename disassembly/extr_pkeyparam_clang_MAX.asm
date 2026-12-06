
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r12d,r12d
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    r14d,0x1
	xor    r12d,r12d
	xor    r15d,r15d
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x72
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,0x77
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   ebp,ebp
	je     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	xor    r14d,r14d
	test   BYTE PTR [rsp+0x4],0x1
	jne    
	xor    r14d,r14d
	mov    rdi,r12
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
