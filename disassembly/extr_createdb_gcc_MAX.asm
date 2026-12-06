
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x78
	mov    rdi,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp],0x0
	xchg   ax,ax
	lea    r8,[rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x43
	jle    
	sub    eax,0x44
	cmp    eax,0x33
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	xchg   ax,ax
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	xchg   ax,ax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   r13,r13
	je     
	xor    ebp,ebp
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r15,r13
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x60]
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	test   r14,r14
	je     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rdx,rax
	call   
	test   r15,r15
	je     
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	test   r13,r13
	je     
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    esi,0x3b
	lea    rdi,[rsp+0x60]
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	sub    rsp,0x8
	mov    r15d,DWORD PTR [rsp+0x1c]
	push   r15
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	test   r15d,r15d
	jne    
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
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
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
	jne    
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rbp+rax*8+0x0]
	mov    rbp,QWORD PTR [rbp+rax*8+0x8]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   r13,r13
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rbp+rax*8+0x0]
	xor    ebp,ebp
	jmp    
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	xor    ebp,ebp
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    r13,r15
	jmp    
	test   r14,r14
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r15,r13
	jmp    
	mov    rsi,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    ebx,ebx
	mov    r13,r15
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	mov    r15,r13
	jmp    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	jmp    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
