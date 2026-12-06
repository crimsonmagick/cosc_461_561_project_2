
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x2
	jge    
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    r12,rsi
	mov    r13d,edi
	mov    DWORD PTR [rsp+0xc],ebx
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebp,ebp
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rax,[r12+0x8]
	movzx  ecx,BYTE PTR [rdi+0x1]
	cmp    ecx,0x6e
	jle    
	cmp    ecx,0x77
	je     
	cmp    ecx,0x76
	je     
	cmp    ecx,0x6f
	jne    
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	jmp    
	test   ecx,ecx
	je     
	cmp    ecx,0x64
	jne    
	cmp    BYTE PTR [rdi+0x2],0x0
	je     
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x10],rdi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi+0x2]
	cmp    eax,0x4b
	jle    
	cmp    eax,0x4c
	je     
	cmp    eax,0x4e
	je     
	cmp    eax,0x57
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x42
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12+0x10]
	dec    r13d
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	xor    r15d,r15d
	jmp    
	mov    rcx,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	dec    r13d
	mov    r12,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    DWORD PTR [rsp+0xc],ecx
	jmp    
	mov    DWORD PTR [rsp+0xc],ecx
	xor    eax,eax
	call   
	lea    ebx,[r13-0x1]
	add    r12,0x8
	cmp    r13d,0x2
	mov    r13d,ebx
	jg     
	jmp    
	mov    ebx,r13d
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	cmp    ebx,0x2
	jl     
	inc    ebx
	add    r12,0x8
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	dec    ebx
	add    r12,0x8
	cmp    ebx,0x2
	ja     
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebx
	mov    rdx,r14
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
