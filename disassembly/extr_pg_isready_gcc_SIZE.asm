
<.text.startup>:
	push   r15
	xor    ecx,ecx
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edi
	mov    rdi,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdx,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],esi
	mov    edi,DWORD PTR [rsp+0x8]
	xor    r8d,r8d
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x55
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x74
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x8]
	jge    
	mov    rsi,QWORD PTR [r13+rax*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,0x85
	call   
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],rbp
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x58],rdx
	mov    QWORD PTR [rsp+0x90],rdx
	test   rbx,rbx
	je     
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0x3d
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	xor    eax,eax
	xor    ebx,ebx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    r15,QWORD PTR [r13+0x0]
	test   r15,r15
	jne    
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmove  rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    r15,rbp
	test   rbp,rbp
	jne    
	mov    r15,QWORD PTR [r14]
	test   r15,r15
	cmove  r15,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	test   r12,r12
	je     
	mov    rbx,r12
	add    r13,0x10
	jmp    
	test   r12,r12
	je     
	mov    rbx,r12
	add    r14,0x10
	jmp    
	lea    rsi,[rsp+0x60]
	lea    rdi,[rsp+0x28]
	mov    edx,0x1
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	cmovne r15,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    ebp,0x84
	je     
	jg     
	lea    rdi,[rip+0x0]        # 
	cmp    ebp,0x82
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    ebp,0x83
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	cmp    ebp,0x85
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    r15,rbp
	test   rbp,rbp
	jne    
	jmp    
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rbx,rax
	jmp    
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
