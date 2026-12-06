
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r14,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	xor    r15d,r15d
	test   r13,r13
	jne    
	xor    r12d,r12d
	test   r12,r12
	jne    
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    r15,rbx
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,rax
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rdi,r15
	call   
	test   bl,bl
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	mov    r14,r15
	test   al,al
	je     
	mov    r14,r15
	nop    DWORD PTR [rax+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	inc    ebp
	movzx  eax,BYTE PTR [r14]
	cmp    rax,0x2f
	ja     
	movabs rcx,0x840800002401
	bt     rcx,rax
	jb     
	mov    DWORD PTR [rsp+0x14],ebx
	cmp    al,0x2d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	mov    r12d,DWORD PTR [rax]
	movzx  eax,BYTE PTR [r14]
	mov    rbx,r14
	test   al,al
	je     
	mov    rbx,r14
	xchg   ax,ax
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    BYTE PTR [rbx],0x0
	inc    rbx
	movzx  eax,BYTE PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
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
	jne    
	cmp    BYTE PTR [rbx],0x22
	jne    
	inc    rbx
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	movzx  eax,BYTE PTR [rbx]
	mov    r12,rbx
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r12+0x1]
	inc    r12
	test   al,al
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    BYTE PTR [r12],0x0
	inc    r12
	xchg   ax,ax
	mov    r13,r12
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	movsx  edi,al
	call   
	lea    r12,[r13+0x1]
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    rax,0x23
	mov    r13,QWORD PTR [rsp+0x18]
	ja     
	movabs rcx,0x800002401
	bt     rcx,rax
	jae    
	cmp    BYTE PTR [rbx],0x0
	mov    r12d,0x0
	cmovne r12,rbx
	mov    rdi,r14
	mov    rsi,r12
	lea    rdx,[rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x8]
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
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    edi,0x20
	call   
	mov    r13,QWORD PTR [rsp+0x8]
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
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    bl,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebp
	mov    r8,r14
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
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
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebp
	mov    r8,r14
	mov    r9,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rdi,r12
	call   
	xor    ebx,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	mov    ebx,DWORD PTR [rsp+0x4]
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	mov    ebx,0x1
	mov    rdi,r15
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
	call   
