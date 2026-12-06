
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	movsxd rbx,edx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp],ecx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	add    eax,0xffffff80
	cmp    eax,0x11
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	xor    edx,edx
	div    DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x18],eax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rsi,rbp
	lea    edi,[rax+rax*1+0x2]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x1
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x8f
	jne    
	test   r13d,r13d
	je     
	cmp    r13d,0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[r14+rbx*1]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	mov    DWORD PTR [rsp+0x18],edx
	jmp    
	cmp    eax,DWORD PTR [rsp+0x14]
	jae    
	cmp    eax,ecx
	jae    
	inc    rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	xor    r8d,r8d
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	mov    eax,0x0
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	dec    edx
	call   
	mov    eax,0x1
	push   rdx
	lea    rsi,[r14+rbx*1]
	mov    r8d,r13d
	mov    rcx,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdi,r12
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	cmp    r13d,0x73
	jne    
	movsxd rax,ebx
	add    rax,r14
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp],rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	cmp    eax,0x87
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rsi,r12
	jmp    
	mov    rdi,r15
	call   
	cmp    eax,0x88
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,r15
	call   
	cmp    eax,0x8a
	jne    
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r13d,0x73
	je     
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rbp
	mov    esi,0x1
	call   
	mov    rdi,r15
	call   
	dec    eax
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x89
	jne    
	test   r13d,r13d
	sete   al
	cmp    r13d,0x73
	sete   dl
	or     al,dl
	je     
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rsp]
	add    rsp,0x38
	mov    rcx,rbp
	mov    edx,eax
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	movsxd rsi,ebx
	mov    rdi,r12
	add    rsi,r14
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,r14d
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	xor    esi,esi
	lea    rcx,[rsp+0x24]
	mov    edx,r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r12
	call   
	xor    edx,edx
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,r13d
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rax
	inc    ebx
	mov    r8d,ebx
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    edi,[rbx+rbx*1]
	mov    rsi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	cmp    eax,0x88
	jne    
	mov    rdi,r15
	call   
	movsxd rdi,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbp
	add    rdi,r14
	mov    esi,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdi,ebx
	mov    rsi,r12
	add    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    rdx,rbp
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r15
	call   
	cmp    eax,0x82
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbx+r14*1]
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    rsi,rbp
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ecx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	cdq
	idiv   ecx
	add    ebx,eax
	call   
	movsxd rdi,ebx
	add    rdi,r14
	mov    rsi,rax
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	jmp    
	push   rax
	mov    r9,rbp
	mov    ecx,ebx
	mov    rdx,r14
	push   0x0
	mov    rsi,r12
	mov    rdi,r12
	push   0x0
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	push   r13
	mov    r8d,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	jmp    
	test   r13d,r13d
	jne    
	mov    rdi,r12
	call   
	lea    rsi,[rbx+r14*1]
	mov    rdi,r12
	xor    ebx,ebx
	mov    r14d,eax
	call   
	mov    r13d,eax
	cmp    ebx,r14d
	je     
	mov    esi,ebx
	mov    rdi,r12
	call   
	cmp    eax,r13d
	je     
	inc    ebx
	jmp    
	cmp    ebx,r14d
	jae    
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rax
	jmp    
	mov    ecx,r13d
	jmp    
	test   r13d,r13d
	je     
	movsxd rdi,ebx
	add    rdi,r14
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    ecx,0xffffffff
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rdi,[r14+rbx*1]
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    rsi,rdi
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,eax
	cmp    eax,0x1
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    esi,0x64
	mov    rdi,rbp
	call   
	jmp    
	add    rbx,r14
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    r8,rbp
	xor    ecx,ecx
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	dec    eax
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	movzx  edi,al
	jmp    
	lea    rdi,[r14+rbx*1]
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    r8,rbp
	xor    ecx,ecx
	mov    edx,r13d
	mov    rsi,r12
	call   
	jmp    
	mov    rsi,rdi
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	movzx  edi,bl
	mov    rsi,rbp
	call   
	jmp    
	test   r13d,r13d
	jne    
	movsxd rdi,ebx
	mov    rdx,rbp
	mov    rsi,r12
	add    rdi,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	test   r13d,r13d
	je     
	call   
	mov    r8,rbp
	xor    ecx,ecx
	mov    edx,r13d
	mov    rsi,rax
	lea    rdi,[r14+rbx*1]
	call   
	jmp    
	call   
	mov    rdx,rbp
	lea    rdi,[r14+rbx*1]
	mov    rsi,rax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	test   r13d,r13d
	je     
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    rdi,rax
	call   
	mov    r8,rbp
	xor    ecx,ecx
	mov    edx,r13d
	movsxd rdi,eax
	mov    rsi,r15
	add    rdi,rbx
	add    rdi,r14
	call   
	jmp    
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rsi,r13
	cdqe
	add    rax,rbx
	lea    rdi,[r14+rax*1]
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
