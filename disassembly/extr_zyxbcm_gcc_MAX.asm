
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x418
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r13
	mov    r13,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	cmp    eax,0x1
	je     
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r13d,0x1
	xchg   ax,ax
	mov    rcx,rbp
	mov    edx,0x400
	mov    esi,0x1
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rbx,0x3ff
	jbe    
	cmp    rbx,0xff
	jbe    
	test   r13d,r13d
	je     
	mov    rdi,rsp
	call   
	mov    rcx,r12
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	jmp    
	mov    rdx,QWORD PTR [r13+rax*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,r12
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x418
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	call   
