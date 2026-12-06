
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0xf0
	call   
	mov    rbp,rax
	mov    edi,0xf0
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	lea    rax,[rbx+0xc]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    edi,0x1e
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0xc],r12d
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,r14d
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    r13,rax
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x80]
	cmp    ecx,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x89
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x18],rbp
	mov    r15,QWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,rax
	add    r12,r15
	movsxd rax,DWORD PTR [rsp+0x40]
	cmp    r12,rax
	cmovbe r12,rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r15,rax
	add    r15,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	lea    rsi,[rsp+0x78]
	mov    rdx,rbx
	call   
	mov    ebp,DWORD PTR [r13+0x10]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x40],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebp,ebp
	je     
	mov    rdi,r13
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	cmp    eax,0x81
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x64],ecx
	cmp    eax,0x89
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	cmp    eax,0x82
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r12d,DWORD PTR [rcx]
	mov    rdi,r13
	lea    rsi,[rsp+0x78]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	lea    ecx,[r14*4+0x0]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rsp+0x48],r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x20],rax
	jne    
	mov    r12d,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	add    rbp,rax
	cmp    DWORD PTR [r13+0x8],0x0
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x58]
	cmove  r15,QWORD PTR [rsp+0x50]
	mov    rdi,r12
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r12
	mov    esi,eax
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,r15
	mov    r9,rbp
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	cmp    DWORD PTR [r13+0x0],0x81
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x82
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x30]
	jl     
	mov    ebp,DWORD PTR [r13+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    r13,rax
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r13+0x0]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebp,ebp
	je     
	mov    rdi,r12
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x30],r15
	mov    rdi,r13
	lea    rsi,[rsp+0x78]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	lea    ecx,[r14*4+0x0]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,rbx
	mov    ebx,DWORD PTR [r13+0x0]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebx,ebx
	je     
	mov    rdi,r15
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,r13
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r9,r15
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,r13
	lea    rsi,[rsp+0x78]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,0x2e
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    r13,r15
	mov    r15,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	lea    esi,[rax+0x1]
	mov    rdi,r15
	mov    r15,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,rax
	call   
	jmp    
	lea    eax,[r14*4+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x48],rax
	je     
	lea    ecx,[rax-0x4]
	sub    rsp,0x8
	mov    rsi,rbp
	mov    edx,r15d
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x70]
	push   0x0
	call   
	add    rsp,0x10
	xor    r15d,r15d
	mov    rdi,r13
	lea    rsi,[rsp+0x78]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rsp+0x3c],0x0
	xor    edi,edi
	mov    esi,r14d
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	add    rax,r12
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,r15
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x58]
	xor    r9d,r9d
	mov    rbx,r12
	push   r12
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x10]
	inc    r14d
	cmp    r14d,r12d
	jne    
	jmp    
	mov    r13,r15
	test   r15d,r15d
	jle    
	mov    r15d,r13d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rbp+r12*8+0x0]
	call   
	test   eax,eax
	je     
	inc    r12
	cmp    r15,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r15,r13
	movsxd rcx,r15d
	inc    r15d
	mov    QWORD PTR [rbp+rcx*8+0x0],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    r15d,edi
	jl     
	mov    r12,rbp
	lea    ebp,[rdi+rdi*1]
	shl    edi,0x4
	call   
	mov    r13,r15
	mov    r15,rax
	lea    edx,[r13*8+0x0]
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    edi,ebp
	mov    rbp,r15
	mov    r15,r13
	mov    r12d,DWORD PTR [rsp+0xc]
	jmp    
	xor    edi,edi
	mov    esi,r14d
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    r13,r15
	mov    r15,rax
	mov    r12,rbp
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rbp,r12
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	add    rax,r15
	mov    r15,r13
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    ecx,[r14*4+0x0]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r15,r13
	jmp    
	mov    rdi,r12
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x58]
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12d,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	shl    r12d,0x2
	sub    rsp,0x8
	mov    rsi,rbp
	mov    edx,r15d
	mov    ecx,r12d
	xor    r8d,r8d
	mov    r9,QWORD PTR [rsp+0x70]
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
