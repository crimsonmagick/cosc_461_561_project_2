
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x44],0x0
	xor    r14d,r14d
	xor    r12d,r12d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    r12d,0x1
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x50]
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x54]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1
	mov    r14d,0x1
	mov    r12d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x68]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    r14b,0x1
	xor    r15d,r15d
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	call   
	mov    ebp,0x1
	xor    r15d,r15d
	xor    r14d,r14d
	test   r14b,r14b
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    eax,ebp
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,r14d
	sete   BYTE PTR [rsp+0x48]
	test   ebx,ebx
	setne  r15b
	test   r12d,r12d
	sete   BYTE PTR [rsp+0x17]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x58]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	and    r15b,BYTE PTR [rsp+0x17]
	or     r15b,BYTE PTR [rsp+0x48]
	movzx  r13d,r15b
	mov    esi,DWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,r13d
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    r15,rax
	mov    DWORD PTR [rsp+0x28],r13d
	mov    esi,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	or     eax,DWORD PTR [rsp+0x18]
	je     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],rax
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	test   ebx,ebx
	je     
	test   r12d,r12d
	je     
	xor    r14d,r14d
	mov    rdi,r15
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	xor    r14d,r14d
	mov    rdi,r15
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jle    
	xor    ebp,ebp
	mov    r14b,0x1
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    QWORD PTR [rsp],rax
	xor    r14d,r14d
	mov    rdi,r15
	mov    rsi,r13
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	mov    QWORD PTR [rsp],rax
	xor    r14d,r14d
	mov    rdi,r15
	mov    rsi,r13
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	jmp    
	call   
