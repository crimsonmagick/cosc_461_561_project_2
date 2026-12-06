
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	cmp    eax,0x87
	je     
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	mov    edi,0x80
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x38]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x2c]
	mov    rdi,rax
	call   
	jmp    
	mov    r15d,0x3
	jmp    
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	test   ecx,ecx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rsp+0x40]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r14d,0x1
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    r15,rax
	call   
	mov    r14,rax
	test   r15,r15
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	mov    rcx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	xor    r14d,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],rax
	call   
	xor    ecx,ecx
	xor    r8d,r8d
	mov    rsi,rbx
	push   rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rsp+0x50]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	sete   r14b
	jmp    
	mov    r14d,0x1
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	mov    r14d,0x1
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
