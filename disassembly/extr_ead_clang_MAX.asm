
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x1
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    bl,0x1
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x42]
	cmp    ecx,0x2e
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edi,0xc
	call   
	mov    QWORD PTR [rsp+0x10],r13
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0xc
	call   
	lea    rdi,[r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	call   
	lea    rdi,[r13+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],eax
	mov    r13,QWORD PTR [rsp+0x10]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	test   bl,0x1
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,ebx
	mov    esi,0x2
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x1a4
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    ebx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	mov    esi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
