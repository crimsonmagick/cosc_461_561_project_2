
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    rsi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rbx,r14
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rbx,cl
	and    r14,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    r14,cl
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebx,0x7ffffffe
	ja     
	lea    r15d,[r14+0x1]
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    rdx,rbp
	mov    rcx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,r13d
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    r13d,ebx
	lea    eax,[r13+0x1]
	mov    r13d,eax
	je     
	cmp    r14d,0x7ffffffe
	ja     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	je     
	inc    ebp
	cmp    r15d,ebp
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r14d,0x7ffffffe
	ja     
	inc    r14d
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	cmp    r14d,ebx
	je     
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	cmp    r13d,eax
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r13
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    esi,eax
	xor    eax,eax
	call   
	test   r13,r13
	jne    
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
