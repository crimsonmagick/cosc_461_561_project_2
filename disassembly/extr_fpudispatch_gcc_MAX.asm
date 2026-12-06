
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,0x1
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,esi
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r14d,DWORD PTR [rbp+rax*4+0x0]
	call   
	mov    edi,r12d
	mov    r13d,eax
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	call   
	mov    r14d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    ecx,[rbx-0x80]
	cmp    ecx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r14d,eax
	je     
	mov    edx,r14d
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rcx,rbp
	mov    edx,r14d
	pop    rbp
	mov    esi,r13d
	mov    edi,r12d
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    rsi,rbp
	mov    edi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rcx,rbp
	mov    edx,r14d
	pop    rbp
	mov    esi,r13d
	mov    edi,r12d
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    rsi,rbp
	mov    edi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rsi,rbp
	mov    edi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
