
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x60],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rsp+0x8c]
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,eax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r12
	mov    r8,r15
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rax*4]
	add    rcx,rdx
	mov    eax,0x1
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,r13d
	jmp    
	mov    DWORD PTR [rsp+0x44],r13d
	mov    r13,r15
	mov    r15d,ebp
	mov    rbp,r14
	mov    r14,r12
	mov    r12,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rbx,r12
	mov    r12,r14
	mov    r14,rbp
	mov    ebp,r15d
	mov    r15,r13
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,r13d
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	je     
	cmp    ebp,0x2
	mov    r12,QWORD PTR [rsp+0x38]
	je     
	cmp    ebp,0x1
	jne    
	mov    r15,QWORD PTR [r14+rax*8]
	xor    r14d,r14d
	jmp    
	mov    r15,QWORD PTR [r14+rax*8]
	mov    r14,QWORD PTR [r14+rax*8+0x8]
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	mov    rsi,QWORD PTR [r14+rax*8+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	mov    edi,0x1
	call   
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    rbx,QWORD PTR [rsp+0x18]
	test   r12,r12
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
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
	mov    QWORD PTR [rsp+0x20],r12
	test   rbx,rbx
	jne    
	jmp    
	mov    r12,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	jne    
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
	mov    rdi,QWORD PTR [rsp+0x48]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rdi,rdi
	mov    rbx,QWORD PTR [rsp+0x18]
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rax
	call   
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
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
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x80]
	call   
	lea    rdi,[rsp+0x80]
	mov    esi,0x3b
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rdi,rdi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    edi,edi
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rdi,rax
	mov    DWORD PTR [rsp],r13d
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x28]
	call   
	mov    rbx,rax
	test   r13d,r13d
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
	test   r13d,r13d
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
	call   
