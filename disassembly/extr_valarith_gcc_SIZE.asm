
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r12,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebp,eax
	call   
	mov    esi,eax
	cmp    ebx,0x8c
	je     
	ja     
	mov    r13d,ebp
	sub    r13d,eax
	cmp    ebx,0x80
	je     
	imul   ebp,eax
	mov    r13d,ebp
	cmp    ebx,0x84
	je     
	jmp    
	cmp    ebx,0x8e
	je     
	lea    r13d,[rbp+rax*1+0x0]
	cmp    ebx,0x92
	je     
	jmp    
	mov    eax,ebp
	xor    edx,edx
	div    esi
	mov    r13d,eax
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	mov    rdi,r12
	call   
	shl    eax,0x3
	cmp    DWORD PTR [rip+0x0],eax        # 
	jb     
	mov    rdi,r14
	call   
	shl    eax,0x3
	cmp    DWORD PTR [rip+0x0],eax        # 
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    edx,r13d
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	sub    ebx,0x83
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebp,eax
	call   
	cmp    ebx,0xe
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rbx*4]
	add    rdx,rcx
	jmp    rdx
	mov    ebx,ebp
	and    ebx,eax
	jmp    
	mov    ebx,ebp
	or     ebx,eax
	jmp    
	mov    ebx,ebp
	xor    ebx,eax
	jmp    
	cmp    ebp,eax
	sete   bl
	jmp    
	cmp    ebp,eax
	setne  bl
	movzx  ebx,bl
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbp,rax
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r14
	mov    r13d,eax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	cmp    r13d,eax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,eax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    ebp,eax
	cmp    ebp,r13d
	lea    r12d,[rbx-0x80]
	jb     
	cmp    r13d,ebp
	jb     
	mov    ebp,r13d
	or     r14d,DWORD PTR [rsp+0xc]
	jmp    
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    ebp,r13d
	test   r14d,r14d
	mov    rdi,r15
	je     
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    esi,eax
	cmp    ebp,0x3
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	imul   ecx,ebp
	shl    eax,cl
	not    eax
	and    ebx,eax
	and    esi,eax
	cmp    r12d,0x12
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	movsxd rax,DWORD PTR [rcx+rdx*4]
	add    rax,rcx
	jmp    rax
	add    ebx,esi
	jmp    
	sub    ebx,esi
	jmp    
	imul   ebx,esi
	jmp    
	mov    eax,ebx
	xor    edx,edx
	div    esi
	mov    ebx,eax
	jmp    
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	test   esi,esi
	je     
	mov    eax,ebx
	xor    edx,edx
	div    esi
	mov    ebx,edx
	jmp    
	mov    ecx,esi
	shl    ebx,cl
	jmp    
	mov    ecx,esi
	shr    ebx,cl
	jmp    
	and    ebx,esi
	jmp    
	or     ebx,esi
	jmp    
	xor    ebx,esi
	jmp    
	test   ebx,ebx
	setne  al
	xor    ebx,ebx
	test   esi,esi
	setne  bl
	and    ebx,eax
	jmp    
	or     esi,ebx
	jmp    
	cmp    ebx,esi
	cmova  ebx,esi
	jmp    
	cmp    ebx,esi
	cmovb  ebx,esi
	jmp    
	cmp    ebx,esi
	sete   bl
	jmp    
	cmp    ebx,esi
	setne  bl
	jmp    
	cmp    ebx,esi
	setb   bl
	movzx  ebx,bl
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	cmovae rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,ebx
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    ecx,eax
	cmp    r12d,0x12
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	movsxd rax,DWORD PTR [rsi+rdx*4]
	add    rax,rsi
	jmp    rax
	add    ebx,ecx
	jmp    
	sub    ebx,ecx
	jmp    
	imul   ebx,ecx
	jmp    
	mov    eax,ebx
	xor    edx,edx
	div    ecx
	mov    ebx,eax
	jmp    
	mov    edi,ebx
	mov    esi,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   edi,edi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	test   ecx,ecx
	je     
	mov    eax,ebx
	xor    edx,edx
	div    ecx
	mov    ebx,edx
	jmp    
	shl    ebx,cl
	jmp    
	shr    ebx,cl
	jmp    
	and    ebx,ecx
	jmp    
	or     ebx,ecx
	jmp    
	xor    ebx,ecx
	jmp    
	test   ebx,ebx
	setne  al
	xor    ebx,ebx
	test   ecx,ecx
	setne  bl
	and    ebx,eax
	jmp    
	or     ecx,ebx
	setne  bl
	jmp    
	cmp    ebx,ecx
	cmova  ebx,ecx
	jmp    
	cmp    ebx,ecx
	cmovb  ebx,ecx
	jmp    
	cmp    ebx,ecx
	sete   bl
	jmp    
	cmp    ebx,ecx
	setb   bl
	movzx  ebx,bl
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	cmovae rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,ebx
	mov    esi,r12d
	mov    edi,eax
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
