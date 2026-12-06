
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	cmp    esi,0x82
	je     
	cmp    esi,0x83
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    r12,rax
	lea    r13,[rbx+0x8]
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    rcx,r12
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rdi,r13
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	add    rsp,0x8
	mov    edx,esi
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	mov    r12,rax
	call   
	mov    r8,r12
	mov    edx,ebp
	mov    rdi,rbx
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	lea    rdi,[rbx+0xc]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,r12
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r13
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	lea    rdi,[rbx+0xc]
	call   
	jmp    
