
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x43
	je     
	cmp    eax,0x6d
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x43]
	cmp    edx,0x2f
	ja     
	movsxd rdx,DWORD PTR [r12+rdx*4]
	add    rdx,r12
	jmp    rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xchg   ax,ax
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,0xffffffff
	call   
	cmp    ebp,0x1
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r8d,r15d
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	add    rsp,0x18
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
