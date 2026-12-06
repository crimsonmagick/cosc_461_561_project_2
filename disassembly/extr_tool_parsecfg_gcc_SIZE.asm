
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    ebx,0x1
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rbx
	mov    ebx,0x1
	call   
	test   rbp,rbp
	jne    
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r14,rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x18],eax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x1c],eax
	movsx  edi,BYTE PTR [r13+0x0]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	inc    r13
	jmp    
	mov    al,BYTE PTR [r13+0x0]
	cmp    al,0x2f
	ja     
	movabs rcx,0x840800002401
	bt     rcx,rax
	jb     
	cmp    al,0x2d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    BYTE PTR [rbx],0x0
	inc    rbx
	jmp    
	call   
	test   rax,rax
	je     
	inc    rbx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	jmp    
	movsx  edi,BYTE PTR [rbx]
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    r15,rbx
	cmp    BYTE PTR [rbx],0x22
	jne    
	lea    r15,[rbx+0x1]
	mov    rdi,r15
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	inc    r15
	movsx  edi,BYTE PTR [r15]
	test   dil,dil
	jne    
	cmp    BYTE PTR [r15],0x0
	je     
	mov    BYTE PTR [r15],0x0
	movsx  edi,BYTE PTR [r15+0x1]
	inc    r15
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r15]
	cmp    al,0x23
	ja     
	movabs rcx,0x800002401
	bt     rcx,rax
	jb     
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12]
	mov    r8,r13
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x0
	cmove  rbx,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x24]
	mov    r8,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    r15d,r15d
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rax+0x10],r12
	mov    r12,rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12]
	mov    r8,r13
	mov    r9,rax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
