
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rsi,edx
	mov    r13d,DWORD PTR [rax+rsi*4-0x4]
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	mov    r15,rdi
	lea    r14,[rbx+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+r8*4]
	add    rsi,rax
	jmp    rsi
	mov    ebp,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    r12d,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    rax,QWORD PTR [r15]
	mov    DWORD PTR [rax],ecx
	cmp    r13d,0x85
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx+0x4],eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x4]
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,ebp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,QWORD PTR [r15]
	cmp    DWORD PTR [rcx],0x1
	jne    
	cmp    DWORD PTR [rcx+0x4],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    ebp,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rax
	call   
	cmp    r13d,0x85
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	cmp    r13d,0x85
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rcx,QWORD PTR [r15]
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rcx+0x4],0x1
	sete   cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r13d,0x85
	je     
	xor    eax,eax
	call   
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	call   
	jmp    
	call   
