
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi]
	call   
	lea    rdi,[rbp+0x10]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,r12d
	mov    r15d,eax
	call   
	mov    edi,r12d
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
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    eax,[r12-0x80]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0xc]
	mov    esi,0x1
	call   
	lea    rdi,[rbp+0x8]
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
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
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x8
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
