
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    rbx,rsi
	lea    r13,[rip+0x0]        # 
	inc    r15
	movzx  eax,BYTE PTR [r15-0x1]
	cmp    eax,0x25
	jne    
	lea    rdi,[r15-0x1]
	movzx  ecx,BYTE PTR [rdi+0x1]
	cmp    ecx,0x7b
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x7d
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,r12
	call   
	add    r15,0x2
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x5c
	jne    
	movzx  ecx,BYTE PTR [r15]
	cmp    ecx,0x71
	jg     
	test   ecx,ecx
	je     
	cmp    ecx,0x6e
	jne    
	mov    al,0xa
	jmp    
	test   ecx,ecx
	je     
	mov    edi,0x25
	cmp    ecx,0x25
	je     
	mov    rsi,r12
	call   
	movsx  edi,BYTE PTR [r15]
	jmp    
	movsx  edi,al
	mov    rsi,r12
	call   
	jmp    
	mov    rbp,rax
	mov    cl,BYTE PTR [rax]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	inc    r15
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsp+0x7],cl
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rcx+rbx*1+0x18]
	add    rbx,0x10
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    cl,BYTE PTR [rsp+0x7]
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	mov    r14d,ecx
	call   
	mov    ecx,r14d
	mov    r15,rbp
	inc    r15
	mov    BYTE PTR [rbp+0x0],cl
	jmp    
	cmp    ecx,0x72
	je     
	cmp    ecx,0x74
	jne    
	mov    al,0x9
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rbx*1]
	add    eax,0xffffff80
	cmp    eax,0x1f
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x5c
	mov    rsi,r12
	call   
	mov    al,BYTE PTR [r15]
	jmp    
	mov    al,0xd
	movsx  edi,al
	mov    rsi,r12
	call   
	inc    r15
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rax,0xffffffffffffff60
	add    rax,QWORD PTR [rsp+0x20]
	cmp    rax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+rax*4]
	add    rsi,rcx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    al,0x1
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	cmp    ebx,eax
	sete   al
	lea    rcx,[rsp+0x28]
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rsi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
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
