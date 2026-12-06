
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jne    
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	test   r15d,r15d
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,r15d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    ebp,eax
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    ebp,eax
	test   r15d,r15d
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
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
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r15d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    ebp,0xffffffff
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
