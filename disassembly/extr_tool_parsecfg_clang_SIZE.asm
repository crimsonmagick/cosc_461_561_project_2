
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    r14,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [r12],0x0
	je     
	mov    QWORD PTR [rsp+0x8],r12
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],r12
	jmp    
	mov    rbx,r12
	xor    r12d,r12d
	xor    edi,edi
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r13
	inc    r15d
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],ecx
	lea    rbx,[r14+0x1]
	lea    r13,[r14+0x2]
	mov    rbp,r14
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbp+0x1]
	inc    rbp
	inc    rbx
	inc    r13
	test   al,al
	jne    
	jmp    
	movzx  eax,BYTE PTR [rbp+0x0]
	cmp    rax,0x2f
	ja     
	movabs rcx,0x840800002401
	bt     rcx,rax
	jae    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	cmp    al,0x2d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    r12d,DWORD PTR [rcx]
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx-0x1]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx]
	inc    rbx
	inc    r13
	test   al,al
	jne    
	jmp    
	cmp    BYTE PTR [rbx-0x1],0x0
	je     
	mov    BYTE PTR [rbx-0x1],0x0
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	inc    r13
	jmp    
	dec    rbx
	cmp    BYTE PTR [rbx],0x0
	mov    r12d,0x0
	cmovne r12,rbx
	mov    rdi,rbp
	mov    rsi,r12
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	test   r12,r12
	je     
	test   ebx,ebx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	mov    ebx,0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r12],0x0
	cmove  ebx,eax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rax+0x10],r13
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    QWORD PTR [rsp+0x8],r13
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,r15d
	mov    r8,rbp
	mov    r9,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x22
	je     
	mov    r12,rbx
	test   eax,eax
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r12+0x1]
	inc    r12
	inc    r13
	test   al,al
	jne    
	jmp    
	inc    rbx
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	cmp    BYTE PTR [r12],0x0
	je     
	mov    BYTE PTR [r12],0x0
	mov    r12,QWORD PTR [rsp+0x8]
	mov    al,BYTE PTR [r13+0x0]
	test   al,al
	je     
	movsx  edi,al
	call   
	inc    r13
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r13-0x1]
	cmp    rax,0x23
	ja     
	movabs rcx,0x800002401
	bt     rcx,rax
	jb     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r15d
	mov    r8,rbp
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	call   
	jmp    
	mov    ebx,0x1
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    ebx,0x1
	jmp    
	mov    rdi,r14
	call   
	mov    ebx,0x1
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	call   
