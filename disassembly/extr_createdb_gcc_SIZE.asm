
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    r9d,r9d
	xor    esi,esi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    DWORD PTR [rsp+0x10],r8d
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rsp+0x48],r9
	mov    QWORD PTR [rsp+0x40],r9
	lea    r8,[rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x55
	je     
	jg     
	cmp    eax,0x44
	je     
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	cmp    eax,0x4f
	je     
	cmp    eax,0x54
	je     
	cmp    eax,0x45
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	cmp    eax,0x6c
	je     
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x57
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x77
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	je     
	test   ebx,ebx
	je     
	mov    rsi,QWORD PTR [rbp+rax*8+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+rax*8+0x0]
	xor    ebp,ebp
	jmp    
	mov    rbx,QWORD PTR [rbp+rax*8+0x0]
	mov    rbp,QWORD PTR [rbp+rax*8+0x8]
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r15,r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x60]
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	test   r13,r13
	je     
	lea    rdi,[rsp+0x60]
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    rdi,[rsp+0x60]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	test   r15,r15
	je     
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	test   r12,r12
	je     
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    esi,0x3b
	lea    rdi,[rsp+0x60]
	call   
	test   r14,r14
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  r14,rax
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	push   rax
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	pop    rdx
	pop    rcx
	mov    r12,rax
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,0x1
	call   
	mov    rdi,r13
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x60]
	mov    rdx,r12
	call   
	mov    esi,0x3b
	lea    rdi,[rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
