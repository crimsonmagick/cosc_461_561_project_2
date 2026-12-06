
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15d,r9d
	mov    rbx,r8
	mov    ebp,ecx
	mov    r13d,edx
	mov    r12,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],eax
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
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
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
	mov    r8,rbx
	call   
	jmp    
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	jne    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	cmp    eax,0x88
	jne    
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,rbx
	call   
	jmp    
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	movsxd rax,r13d
	add    r12,rax
	test   r15d,r15d
	jne    
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	mov    edx,ebp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	movzx  edi,bpl
	mov    rsi,rbx
	call   
	jmp    
	test   r15d,r15d
	je     
	cmp    r15d,0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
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
	lea    ebp,[rax+0x7]
	test   eax,eax
	cmovns ebp,eax
	sar    ebp,0x3
	add    ebp,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	movsxd rcx,ebp
	add    r12,rcx
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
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
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,r14
	call   
	xor    edx,edx
	div    DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    edi,[rax*2+0x2]
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rsp+0x28],0x1
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0x89
	jne    
	cmp    r15d,0x73
	je     
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,r13d
	add    rax,r12
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edi,esi
	lea    edx,[rsi+0x1]
	cmp    BYTE PTR [rax+rdi*1],0x0
	je     
	cmp    esi,r8d
	jae    
	cmp    esi,ecx
	mov    esi,edx
	jb     
	dec    edx
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r15d,r15d
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    r15d,eax
	test   ebp,ebp
	je     
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r12d
	call   
	cmp    r15d,eax
	je     
	inc    r12d
	cmp    ebp,r12d
	jne    
	mov    rdi,rbx
	mov    esi,0x64
	xor    edx,edx
	mov    ecx,r15d
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8,rbx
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
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,rbx
	call   
	jmp    
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,r13d
	mov    r8d,ebp
	mov    r9,rbx
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x30]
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
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,0x1
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0x82
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	cmp    eax,0x87
	jne    
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r12
	mov    rsi,r14
	jmp    
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	cdqe
	add    r12,rax
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,rax
	test   r15d,r15d
	je     
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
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
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp],rbp
	mov    rdi,rbp
	call   
	movsxd rbp,r13d
	add    rbp,r12
	cmp    eax,0x88
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    esi,0x64
	xor    edx,edx
	mov    ecx,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,r13d
	add    r12,rcx
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0x8a
	jne    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	jmp    
	cmp    r15d,0x73
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebp
	mov    esi,0x1
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp]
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
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    edi,ebp
	mov    esi,0xffffffff
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    ebp,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	mov    edi,eax
	xor    esi,esi
	xor    r8d,r8d
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    eax,0x8f
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    r10d,r10d
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	dec    edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r10d,0x1
	movsxd rax,r13d
	add    r12,rax
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,rbx
	mov    r8d,r15d
	mov    r9d,DWORD PTR [rsp+0x14]
	push   r10
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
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
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    esi,ebp
	xor    edx,edx
	call   
	lea    r8d,[r12+0x1]
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,r13d
	call   
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    edi,[r12*2+0x2]
	mov    rsi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x1c]
	movsxd rax,r13d
	add    r12,rax
	mov    rdi,rbx
	mov    rsi,r12
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	jmp    
	call   
