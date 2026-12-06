
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r12,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x78],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rsp+0x8c]
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ebp,ecx
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8,r13
	call   
	cmp    eax,0x4e
	jle    
	cmp    eax,0x67
	jg     
	lea    ecx,[rax-0x4f]
	cmp    ecx,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,ebp
	jmp    
	lea    ecx,[rax+0x1]
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,ebp
	jmp    
	cmp    eax,0x6f
	jg     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,ebp
	jmp    
	cmp    eax,0x44
	je     
	cmp    eax,0x45
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,ebp
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x77
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	cmp    eax,0x65
	je     
	mov    DWORD PTR [rsp+0x3c],ebp
	mov    ebp,r15d
	mov    r15,r12
	mov    r12,r13
	mov    r13,r14
	mov    r14,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rbx,r14
	mov    r14,r13
	mov    r13,r12
	mov    r12,r15
	mov    r15d,ebp
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    ecx,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,ebp
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	je     
	cmp    r15d,0x2
	mov    r13d,DWORD PTR [rsp+0x14]
	je     
	cmp    r15d,0x1
	jne    
	mov    r15,QWORD PTR [r12+rax*8]
	xor    r14d,r14d
	jmp    
	mov    r15,QWORD PTR [r12+rax*8]
	mov    r14,QWORD PTR [r12+rax*8+0x8]
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    r13d,DWORD PTR [rsp+0x14]
	jmp    
	mov    rsi,QWORD PTR [r12+rax*8+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    edi,0x1
	call   
	xor    r15d,r15d
	mov    r12,QWORD PTR [rsp+0x48]
	test   r12,r12
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rbx,[rsp+0x80]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rax
	call   
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	lea    rdi,[rsp+0x80]
	mov    esi,0x3b
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	test   rdi,rdi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    edi,edi
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	mov    DWORD PTR [rsp],ebp
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r8d,r13d
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rsp+0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x80]
	mov    rdi,r15
	mov    rdx,rax
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,r15
	mov    esi,0x3b
	call   
	test   ebp,ebp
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
	xor    eax,eax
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
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	call   
