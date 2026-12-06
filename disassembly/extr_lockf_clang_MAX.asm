
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,0xffffffff
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,r15d
	mov    rsi,rbx
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x6b]
	cmp    ecx,0x9
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    r14d,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	setne  al
	test   r14d,r14d
	sets   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	sub    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r15d,0x1
	jg     
	xor    eax,eax
	call   
	movsxd r15,DWORD PTR [rip+0x0]        # 
	lea    rax,[r15+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+r15*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   r14d,r14d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rdi,[rsp+0x18]
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    edi,r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ebp
	call   
	test   r14d,r14d
	setne  cl
	mov    DWORD PTR [rip+0x0],eax        # 
	not    eax
	or     eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,cl
	cmp    al,0x1
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ebp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r14d,r14d
	jle    
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rbx,[rbx+r15*8]
	add    rbx,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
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
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
