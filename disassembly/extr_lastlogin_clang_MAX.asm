
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x71
	jle    
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x66
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	lea    r15,[rbx+r14*8]
	mov    r12d,ebp
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	inc    r13
	cmp    r12,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r15+r13*8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r15+r13*8]
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   bl,0xf
	jne    
	lea    esi,[rbx*8+0x80]
	mov    rdi,r14
	mov    r15,rax
	call   
	mov    r14,rax
	mov    rax,r15
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14+rbx*8],rax
	inc    rbx
	jmp    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,0x8
	call   
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	add    r14,0x8
	dec    rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
