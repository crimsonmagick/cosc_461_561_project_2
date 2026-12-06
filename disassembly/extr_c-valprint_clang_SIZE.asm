
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15d,r9d
	mov    QWORD PTR [rsp],r8
	mov    ebp,ecx
	mov    r13d,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebx,DWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdi,r14
	call   
	add    eax,0xffffff80
	cmp    eax,0x11
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	mov    rbp,QWORD PTR [rsp]
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbp
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    rsi,r12
	call   
	movzx  edi,al
	jmp    
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	mov    rbp,QWORD PTR [rsp]
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,rax
	test   r15d,r15d
	je     
	mov    edx,r15d
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rsp]
	mov    r8,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	movsxd rbx,eax
	add    rbx,r12
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8,rbp
	call   
	jmp    
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	jne    
	mov    rdi,r12
	mov    rsi,r14
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,0x88
	jne    
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	jmp    
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	mov    rbp,QWORD PTR [rsp]
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,r15d
	xor    ecx,ecx
	jmp    
	test   r15d,r15d
	je     
	cmp    r15d,0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rsp]
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    edi,eax
	jmp    
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    ebx,[rax+0x7]
	test   eax,eax
	cmovns ebx,eax
	sar    ebx,0x3
	add    ebx,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	movsxd rcx,ebx
	add    r12,rcx
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    edi,eax
	mov    rbp,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],ebx
	div    ebx
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	lea    edi,[rax*2+0x2]
	mov    rsi,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x89
	jne    
	cmp    r15d,0x73
	je     
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	movsxd rax,r13d
	je     
	lea    rcx,[r12+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edi,edi
	mov    rbp,QWORD PTR [rsp]
	lea    rbx,[rdi+0x1]
	cmp    BYTE PTR [rcx+rdi*1],0x0
	je     
	cmp    rdi,rsi
	jae    
	cmp    rdi,rdx
	mov    rdi,rbx
	jb     
	dec    ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp]
	jmp    
	test   r15d,r15d
	jne    
	mov    rdi,r14
	call   
	mov    ebx,eax
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   ebx,ebx
	je     
	xor    r15d,r15d
	mov    rdi,r14
	mov    esi,r15d
	call   
	cmp    ebp,eax
	je     
	inc    r15d
	cmp    ebx,r15d
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x64
	xor    edx,edx
	mov    ecx,ebp
	mov    rbp,rdi
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp]
	jmp    
	test   r15d,r15d
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,r15d
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rsp]
	mov    r8,rbp
	call   
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	jmp    
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,r13d
	mov    r8d,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x38]
	push   rbx
	push   r15
	call   
	add    rsp,0x30
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdi,r13d
	add    rdi,r12
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp]
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    rdx,rbp
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	cmp    eax,0x87
	jne    
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	jmp    
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	movsxd rbx,eax
	add    rbx,r12
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbp
	mov    edx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	movzx  edi,bl
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rbx
	mov    ecx,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rbp,rbx
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movsxd rbx,r13d
	add    rbx,r12
	cmp    eax,0x88
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	mov    rbp,QWORD PTR [rsp]
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,r13d
	add    r12,rcx
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    rsi,rbp
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	mov    esi,0x64
	xor    edx,edx
	mov    ecx,eax
	call   
	jmp    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,rax
	mov    rbp,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	cmp    eax,0x8a
	jne    
	mov    edi,ebp
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	cmp    r15d,0x73
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x89
	jne    
	test   r15d,r15d
	sete   al
	cmp    r15d,0x73
	sete   cl
	or     cl,al
	test   ebp,ebp
	setne  al
	and    al,cl
	cmp    al,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    edi,ebp
	mov    esi,0xffffffff
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,r14
	call   
	test   eax,eax
	mov    rbp,QWORD PTR [rsp]
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    ebx,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    rsi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	mov    edi,eax
	xor    esi,esi
	xor    r8d,r8d
	call   
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0x8f
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    r10d,r10d
	test   eax,eax
	je     
	dec    ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    r10d,0x1
	movsxd rax,r13d
	add    r12,rax
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    r8d,r15d
	mov    r9d,DWORD PTR [rsp+0x1c]
	push   r10
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    esi,ebx
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    r8d,[rbx+0x1]
	mov    rdi,rax
	mov    rsi,rbp
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r9d,r12d
	call   
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    edi,[rbx*2+0x2]
	mov    rsi,rbp
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp]
	add    r12,rax
	mov    rdi,rbp
	mov    rsi,r12
	mov    edx,ebx
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	jmp    
	call   
