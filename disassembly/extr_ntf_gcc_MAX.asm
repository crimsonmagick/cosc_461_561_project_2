
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    r15d,eax
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[rbp-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,r12
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
