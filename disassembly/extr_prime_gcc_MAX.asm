
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x14
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    r14d,0x1
	call   
	cmp    eax,0x85
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,r15d
	mov    esi,r13d
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	test   r14d,r14d
	je     
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r13d,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r12d,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	test   r14d,r14d
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,r12d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,r14
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,r12d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmove  rcx,rbp
	xor    eax,eax
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
