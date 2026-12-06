
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x61
	je     
	movsx  eax,al
	cmp    eax,0x69
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2000
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+r12*8]
	test   rdi,rdi
	je     
	lea    r12,[r14+r12*8]
	add    r12,0x8
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12-0x8]
	test   eax,eax
	jns    
	mov    rdi,r14
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    r12d,r14d
	mov    r13,rbx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r13
	mov    edx,r12d
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rcx,eax
	add    r13,rcx
	sub    r12d,eax
	jne    
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,0x2000
	call   
	mov    r14d,eax
	test   eax,eax
	jg     
	test   r14d,r14d
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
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
