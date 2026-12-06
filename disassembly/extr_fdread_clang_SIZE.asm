
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	lea    r13,[rsp+0x28]
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x65
	jle    
	lea    ecx,[rax-0x6f]
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    eax,0x49
	je     
	cmp    eax,0x64
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x66
	jne    
	mov    rsi,r13
	mov    r15,r12
	mov    r12,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    rbx,0x100
	jb     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	movzx  eax,bl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,r12
	mov    r12,r15
	lea    r15,[rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    DWORD PTR [rsp+0xc]
	jmp    
	xor    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rsp+0xc]
	je     
	xor    eax,eax
	call   
	test   r12d,r12d
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	test   r14,r14
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	xor    eax,eax
	call   
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rbx
	mov    rdi,rbx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,ebx
	test   r12d,r12d
	je     
	mov    esi,r12d
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
