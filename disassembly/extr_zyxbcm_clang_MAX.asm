
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x418
	mov    r13,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x410],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x69
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	sete   cl
	cmp    eax,0x1
	setne  dl
	test   cl,dl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rax*8+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	mov    r15,QWORD PTR [rsp+0x8]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,r12
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,0x1
	lea    r15,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,0x1
	mov    edx,0x400
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    rax,0x3ff
	ja     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	cmp    r12,0x100
	jb     
	mov    rdi,r15
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x410]
	jne    
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
