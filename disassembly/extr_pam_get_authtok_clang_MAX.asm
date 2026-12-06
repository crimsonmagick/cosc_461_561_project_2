
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x458
	mov    r15,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x450],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rbx],0x0
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebx
	lea    rdx,[rsp+0x40]
	mov    rdi,r14
	mov    esi,0x80
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    QWORD PTR [rsp+0x40],0x0
	sete   cl
	or     cl,al
	mov    BYTE PTR [rsp+0x3],cl
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    BYTE PTR [rsp+0x3],0x1
	lea    r13,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x3],0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x38]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	sete   cl
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	cmovne r15,rax
	test   r15,r15
	jne    
	lea    rdx,[rsp+0x30]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xor    r15d,r15d
	test   r15,r15
	cmovne r12,r15
	mov    QWORD PTR [rsp+0x48],0x400
	lea    r15,[rsp+0x50]
	lea    rdx,[rsp+0x48]
	mov    rdi,r14
	mov    rsi,r15
	mov    rcx,r12
	call   
	cmp    QWORD PTR [rsp+0x48],0x401
	cmovae r15,r12
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne r15,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	mov    esi,ebx
	mov    r8,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x3],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x450]
	jne    
	add    rsp,0x458
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,eax
	call   
	cmp    BYTE PTR [rsp+0x3],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r14
	mov    esi,ebx
	mov    r8,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
