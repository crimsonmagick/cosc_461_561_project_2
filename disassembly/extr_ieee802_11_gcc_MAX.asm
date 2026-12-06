
<.text>:
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	ja     
	push   r12
	mov    r12,rdx
	lea    rdx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	add    rsp,0x10
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    edx,r8d
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
