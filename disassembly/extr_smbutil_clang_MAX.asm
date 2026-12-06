
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	cmp    edi,0x1
	jg     
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [r14+rax*8]
	mov    rdi,r15
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    r15,rcx
	call   
	mov    rcx,r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	jne    
	xor    eax,eax
	mov    r15,rcx
	call   
	mov    rcx,r15
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rcx,r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rsi,[r14+rax*8]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rcx+0x8]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x68
	je     
	mov    rdi,r12
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	jmp    
