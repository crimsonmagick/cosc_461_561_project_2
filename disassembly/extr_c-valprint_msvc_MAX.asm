
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x78
	mov    r13d,r9d
	movsxd rbx,r8d
	mov    r15,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0xe0]
	add    eax,0xffffff80
	cmp    eax,0x11
	ja     
	mov    r14d,DWORD PTR [rsp+0xe8]
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,r12
	call   
	mov    rcx,rdi
	mov    ebp,eax
	call   
	xor    edx,edx
	div    ebp
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14d,eax
	je     
	mov    ecx,DWORD PTR [rsp+0xf8]
	mov    rdx,rsi
	lea    ecx,[rcx*2+0x2]
	call   
	cmp    ebp,0x1
	jne    
	mov    rcx,r12
	call   
	cmp    eax,0x89
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    rcx,r12
	call   
	cmp    eax,0x8f
	jne    
	mov    eax,DWORD PTR [rsp+0xe8]
	test   eax,eax
	je     
	cmp    eax,0x73
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,ebp
	lea    rdx,[rbx+r15*1]
	cmp    BYTE PTR [rdx],cl
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r14d
	jae    
	cmp    ecx,r8d
	jae    
	inc    ecx
	cmp    BYTE PTR [rdx+rcx*1],bpl
	jne    
	mov    r14d,ecx
	lea    rdx,[rbx+r15*1]
	mov    DWORD PTR [rsp+0x20],ebp
	mov    r9d,0x1
	mov    r8d,r14d
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	lea    r8d,[r14-0x1]
	mov    rcx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ebp,0x1
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rsp+0x100]
	lea    rdx,[r15+rbx*1]
	mov    DWORD PTR [rsp+0x40],ebp
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8d,r13d
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	test   r14d,r14d
	je     
	cmp    r14d,0x73
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[r15+rbx*1]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	lea    rbp,[r15+rbx*1]
	mov    r12,rax
	call   
	cmp    eax,0x87
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,r12
	call   
	mov    rcx,rdi
	cmp    eax,0x88
	jne    
	call   
	mov    rcx,rax
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rbp
	call   
	mov    r13d,eax
	mov    rcx,r12
	call   
	cmp    eax,0x8a
	jne    
	mov    rdx,rsi
	mov    ecx,r13d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r14d,0x73
	je     
	mov    r8,rsi
	mov    edx,0x1
	mov    ecx,r13d
	call   
	mov    rcx,r12
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,r12
	call   
	cmp    eax,0x89
	jne    
	test   r14d,r14d
	je     
	cmp    r14d,0x73
	jne    
	test   r13d,r13d
	je     
	mov    rcx,r12
	call   
	mov    r8d,eax
	mov    r9,rsi
	mov    edx,0xffffffff
	mov    ecx,r13d
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,rdi
	xor    ebp,ebp
	call   
	test   eax,eax
	je     
	lea    rdx,[r15+rbx*1]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    r15d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    r15d,eax
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    ecx,eax
	mov    QWORD PTR [rsp+0x20],rbp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    rcx,rax
	call   
	mov    edi,DWORD PTR [rsp+0xf8]
	mov    rcx,rax
	mov    ebx,DWORD PTR [rsp+0x100]
	mov    r8d,r14d
	mov    r9d,DWORD PTR [rsp+0xf0]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	lea    eax,[rdi+0x1]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    ecx,[rdi*2+0x2]
	mov    rdx,rsi
	call   
	mov    eax,ebp
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    r12,rax
	add    r15,rbx
	call   
	cmp    eax,0x88
	jne    
	mov    rcx,r12
	call   
	mov    edx,eax
	lea    r9,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,r15
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rdi
	mov    rcx,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8,rsi
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    ebp,DWORD PTR [rsp+0xf0]
	test   ebp,ebp
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rsp+0xf0]
	test   ebp,ebp
	je     
	mov    rcx,r12
	call   
	cmp    eax,0x82
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rdx,r15
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rcx,rax
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    r12d,DWORD PTR [rsp+0xf8]
	mov    rcx,rax
	mov    eax,DWORD PTR [rsp+0x100]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,r14d
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r12d,DWORD PTR [rsp+0xf8]
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r12d,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cdq
	mov    rcx,rdi
	and    edx,0x7
	add    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x3
	add    ebx,eax
	call   
	movsxd rcx,ebx
	mov    rdx,rax
	add    rcx,r15
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x100]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x50],ebp
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    r8,r15
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],r12d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	jmp    
	lea    rbp,[r15+rbx*1]
	test   r14d,r14d
	je     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rdx,rbp
	mov    rcx,rdi
	mov    ebx,eax
	call   
	xor    ebp,ebp
	mov    r14d,eax
	test   ebx,ebx
	je     
	mov    edx,ebp
	mov    rcx,rdi
	call   
	cmp    r14d,eax
	je     
	inc    ebp
	cmp    ebp,ebx
	jb     
	mov    r9d,r14d
	xor    r8d,r8d
	mov    dl,0x64
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	jmp    
	test   r14d,r14d
	je     
	lea    rcx,[r15+rbx*1]
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r9d,r9d
	mov    r8d,r14d
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r13d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+rbx*1]
	test   r14d,r14d
	cmovne r8d,r14d
	test   r8d,r8d
	je     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rdi
	call   
	jmp    
	mov    rdx,rcx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x1
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,eax
	xor    r8d,r8d
	mov    dl,0x64
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	cmovne r8d,r14d
	add    rbx,r15
	test   r8d,r8d
	je     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+rbx*1]
	test   r14d,r14d
	cmovne r8d,r14d
	test   r8d,r8d
	jne    
	mov    rdx,rcx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  ecx,bl
	mov    rdx,rsi
	call   
	jmp    
	lea    rcx,[r15+rbx*1]
	mov    rdx,rdi
	test   r14d,r14d
	je     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r14d
	call   
	jmp    
	mov    r8,rsi
	call   
	jmp    
	xor    r8d,r8d
	mov    edx,r13d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    r8,rsi
	mov    rdx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	lea    rbp,[rbx+r15*1]
	call   
	mov    rdx,rax
	mov    rcx,rbp
	test   r14d,r14d
	je     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r14d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	movsxd rcx,eax
	add    rbx,rcx
	mov    rcx,rdi
	add    rbx,r15
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r9d,r9d
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	movsxd rcx,eax
	add    rbx,rcx
	mov    rcx,rdi
	add    rbx,r15
	call   
	mov    rdx,rax
	mov    r8,rsi
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
