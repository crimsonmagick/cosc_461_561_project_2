
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r12d,[rbx+0x1]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x4]        # 
	movsxd rax,ebx
	shl    r8d,0x6
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,r12d
	cmp    ebx,edx
	jl     
	xor    ebp,ebp
	test   edx,edx
	jle    
	mov    r8d,DWORD PTR [rip+0x4]        # 
	mov    rax,QWORD PTR [rip+0x8]        # 
	xor    r15d,r15d
	movsxd rcx,ebp
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,r15d
	shl    rdi,0x6
	mov    QWORD PTR [rsi+rdi*1+0x38],rax
	mov    QWORD PTR [rsi+rdi*1],r14
	mov    QWORD PTR [rsi+rdi*1+0x8],0xffffffffffffffff
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	mov    bl,BYTE PTR [r14]
	cmp    bl,0x23
	jne    
	add    r14,r12
	mov    bl,BYTE PTR [r14]
	cmp    bl,0x2c
	je     
	test   bl,bl
	jne    
	jmp    
	cmp    bl,0x2c
	je     
	test   bl,bl
	je     
	cmp    bl,0x46
	jg     
	je     
	cmp    bl,0x35
	jg     
	je     
	cmp    bl,0x30
	jg     
	je     
	movsx  ecx,bl
	sub    ecx,0x21
	je     
	sub    ecx,0x4
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x4
	je     
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x18],r12d
	jmp    
	add    DWORD PTR [rsi+rdi*1+0x14],0x258
	jmp    
	movsx  ecx,bl
	sub    ecx,0x31
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	jne    
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,r14
	call   
	mov    DWORD PTR [rsi+rdi*1+0x8],eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rdi+rcx*1+0xc],ebp
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	movsx  ecx,bl
	sub    ecx,0x36
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,0x6
	jmp    
	add    DWORD PTR [rsi+rdi*1+0x14],0x6
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x24],r12d
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x20],r12d
	jmp    
	cmp    bl,0x56
	jg     
	je     
	cmp    bl,0x4c
	jg     
	je     
	movsx  ecx,bl
	sub    ecx,0x47
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	jmp    
	movsx  ecx,bl
	sub    ecx,0x4d
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x28],r12d
	jmp    
	movsx  ecx,bl
	sub    ecx,0x58
	je     
	sub    ecx,0xf
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x4
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,r12d
	je     
	mov    rdx,r14
	mov    cl,bl
	call   
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    cl,bl
	call   
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    cl,bl
	call   
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x30],r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rsi+rdi*1+0x38]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsi+rdi*1+0x38],rax
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x2c],r12d
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x1c],r12d
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x10],r12d
	mov    rdx,r14
	mov    cl,bl
	call   
	movsxd rcx,eax
	add    r14,rcx
	jmp    
	add    r14,r12
	jmp    
	mov    DWORD PTR [rsi+rdi*1+0x10],r12d
	mov    r8d,DWORD PTR [rip+0x4]        # 
	add    r15d,r12d
	cmp    r15d,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebp,r12d
	cmp    ebp,edx
	jl     
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
