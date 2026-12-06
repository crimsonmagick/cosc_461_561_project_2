
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x14],ebx
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	lea    r13,[r14+0x8]
	mov    ebp,0xa
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x1
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	movsxd rax,ebx
	inc    ebx
	lea    r13,[r14+rax*8]
	add    r13,0x8
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	test   rdi,rdi
	je     
	inc    ebx
	call   
	mov    ebp,eax
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   bl
	jmp    
	mov    eax,0x1
	jmp    
	mov    ebp,0xa
	xor    ebx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   bl,bl
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	xor    eax,eax
	call   
	test   ebp,ebp
	mov    r14d,DWORD PTR [rsp+0x14]
	jle    
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp],0xf
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r13
	mov    r8,r13
	mov    r9d,0x2
	call   
	mov    DWORD PTR [rsp],0x2d
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r12
	mov    r9d,0x3
	call   
	dec    ebp
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
