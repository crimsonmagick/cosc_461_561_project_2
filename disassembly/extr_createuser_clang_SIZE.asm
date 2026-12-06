
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1e8
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1e0],rax
	xorps  xmm0,xmm0
	lea    rax,[rsp+0x60]
	movaps XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rax+0x10],0x0
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ebp
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	mov    eax,0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    r13d,r14d
	mov    ebx,r14d
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r12d,r14d
	mov    r15d,r14d
	mov    ebp,r14d
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rsp+0x7c]
	call   
	lea    ecx,[rax-0x63]
	cmp    ecx,0x14
	jbe    
	lea    ecx,[rax-0x44]
	cmp    ecx,0x13
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	inc    eax
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0x8],r14d
	mov    r14d,ebx
	mov    ebx,r13d
	mov    r13d,r12d
	mov    r12d,r15d
	mov    r15d,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    ebp,r15d
	mov    r15d,r12d
	mov    r12d,r13d
	mov    r13d,ebx
	mov    ebx,r14d
	mov    r14d,DWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x10]
	sub    ecx,eax
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rcx+rax*8]
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rcx+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],r14d
	mov    r14d,ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    ebx,r14d
	mov    r14d,DWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x160]
	mov    edx,0x80
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0x160]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0x18],r15d
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    r12d,r14d
	mov    r14d,ebx
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rsp+0xf0]
	mov    rsi,r15
	mov    edx,0x64
	xor    ecx,ecx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x80]
	mov    rsi,rbx
	mov    edx,0x64
	xor    ecx,ecx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ebx,r14d
	mov    r14d,r12d
	jmp    
	xor    r15d,r15d
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebx
	cmp    ebx,eax
	cmove  r13d,eax
	mov    ecx,DWORD PTR [rsp+0xc]
	cmove  ecx,eax
	mov    eax,ecx
	mov    ebx,r13d
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	mov    eax,ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r13d,DWORD PTR [rsp+0x10]
	test   r13d,r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  r13d,eax
	mov    DWORD PTR [rsp+0x10],r13d
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x18],ecx
	sub    rsp,0x8
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r8d,r14d
	mov    r9,QWORD PTR [rsp+0x30]
	push   rax
	push   rax
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x20
	mov    r14,rax
	lea    r12,[rsp+0x80]
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r12,r14
	mov    rdx,rax
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	xor    ecx,ecx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x80]
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0x18]
	mov    r14d,DWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    rbx,r12
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    r12,QWORD PTR [rsp+0x60]
	test   r12,r12
	je     
	lea    r14,[rsp+0x80]
	lea    r15,[rip+0x0]        # 
	mov    r13,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r14
	test   r13,r13
	je     
	mov    rsi,r15
	mov    rdx,rax
	call   
	jmp    
	mov    rsi,rax
	call   
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	jne    
	lea    rdi,[rsp+0x80]
	mov    esi,0x3b
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1e0]
	jne    
	xor    eax,eax
	add    rsp,0x1e8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
