
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,r9
	mov    r14,r8
	mov    r12,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r13,rdi
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r8],rax
	xor    eax,eax
	mov    DWORD PTR [r9],eax
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rax,rsi
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r15+0x18]
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	cmp    ebp,DWORD PTR [r13+0x0]
	lea    rcx,[r13+0x8]
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    edi,eax
	mov    rbp,QWORD PTR [rdx]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	lea    rax,[rsp+0x48]
	mov    rsi,QWORD PTR [rax]
	lea    rax,[rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rbp,rax
	je     
	test   cl,cl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],ecx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	lea    rax,[rsp+0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rax,[rsp+0x30]
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbp,rax
	jne    
	xor    edi,edi
	mov    rax,r13
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r13d,DWORD PTR [rax]
	sete   dil
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,r13d
	mov    r9,r14
	push   0x0
	mov    rax,QWORD PTR [rsp+0x98]
	push   rax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rcx],rax
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [r8],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rcx]
	lea    rax,[rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rsp+0x30]
	mov    r8,QWORD PTR [rax]
	mov    edi,r13d
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r9,r14
	push   0x1
	push   QWORD PTR [rsp+0x98]
	call   
	add    rsp,0x10
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rax,[rsp+0x30]
	mov    r8,QWORD PTR [rax]
	mov    edi,ebp
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    r9,r14
	push   0x1
	mov    r13,QWORD PTR [rsp+0x98]
	push   r13
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x28]
	lea    rbp,[rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	mov    r8,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    r9,r14
	push   0x1
	push   r13
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    r9,r14
	push   0x0
	push   r13
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    r9,r14
	push   0x1
	push   r13
	call   
	add    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r15+0x10]
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r15+0x10]
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
