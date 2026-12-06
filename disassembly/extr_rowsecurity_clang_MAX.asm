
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
	mov    r13d,edx
	mov    r15,rsi
	mov    rbp,rdi
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    DWORD PTR [r9],0x0
	mov    DWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x10]
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],r13d
	cmp    r13d,DWORD PTR [rbp+0x0]
	lea    rcx,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    edi,eax
	mov    r13,QWORD PTR [rdx]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x8],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    r8,QWORD PTR [rsp+0x90]
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	mov    rax,rbp
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    ebp,DWORD PTR [rax]
	sete   dil
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebp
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
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r9,r14
	push   0x1
	push   QWORD PTR [rsp+0x98]
	call   
	add    rsp,0x10
	cmp    r13,QWORD PTR [rip+0x0]        # 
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
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x8]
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
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x20]
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r9,r14
	push   0x1
	push   r13
	call   
	add    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x8]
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
	mov    edi,ebp
	mov    esi,DWORD PTR [rsp+0x8]
	mov    r9,r14
	push   0x1
	push   r13
	call   
	add    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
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
