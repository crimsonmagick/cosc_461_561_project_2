
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	mov    ebp,r13d
	cmp    r15d,0x2
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r13d,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,0x2
	cmp    r13d,eax
	jne    
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	test   r12d,r12d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	mov    edi,r13d
	mov    esi,r12d
	call   
	mov    r13d,eax
	test   r12d,r12d
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	xor    r15d,r15d
	mov    edi,r12d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r12d,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    edi,r15d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15d,0x2
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,0x2
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    ebp,0xffffffff
	mov    r15d,0x1
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    edi,r12d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r12d,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    ebp,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	cmp    r12d,r14d
	lea    r14,[rsp+0xc]
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
