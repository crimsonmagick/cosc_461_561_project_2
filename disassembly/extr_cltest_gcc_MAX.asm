
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12d,0x1811
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0xa8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rsi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x6d
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x75
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    esi,r12d
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,r14d
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rsp+0x8]
	mov    esi,0x80
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,r13
	call   
	mov    rsi,r13
	mov    edi,ebp
	lea    ebx,[rax+0x1]
	movsxd rbx,ebx
	mov    rdx,rbx
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
