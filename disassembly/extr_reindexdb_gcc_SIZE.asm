
<.text.startup>:
	push   r15
	mov    ecx,0x6
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xa8
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	mov    DWORD PTR [rsp+0x28],edi
	lea    rdi,[rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x68]
	mov    ecx,0x6
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x80]
	mov    ecx,0x6
	rep stos DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x2c],esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x52
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	sub    eax,0x53
	cmp    eax,0x24
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r13d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x80]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	lea    rdi,[rsp+0x68]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x28]
	jge    
	test   rbx,rbx
	jne    
	movsxd rdx,eax
	mov    rsi,QWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [rsi+rdx*8]
	cmp    DWORD PTR [rsp+0x28],eax
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsi+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	push   rax
	mov    r9,rbp
	mov    r8d,r15d
	push   r12
	mov    eax,DWORD PTR [rsp+0x2c]
	push   rax
	push   r14
	mov    eax,DWORD PTR [rsp+0x5c]
	push   rax
	push   r13
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	dec    r12d
	jle    
	lea    rdi,[rip+0x0]        # 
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
	mov    rdi,rbp
	call   
	mov    rbx,rax
	push   0x1
	mov    eax,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r14
	push   r13
	push   rbp
	push   r15
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	jmp    
	cmp    r12d,0x1
	jle    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdi,[rip+0x0]        # 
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
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	lea    rdx,[rsp+0x80]
	push   r12
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r14
	push   r13
	push   rbp
	push   r15
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rdx,[rsp+0x50]
	push   0x1
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r14
	push   r13
	push   rbp
	push   r15
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	lea    rdx,[rsp+0x68]
	push   r12
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r14
	push   r13
	push   rbp
	push   r15
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	push   r12
	mov    eax,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r14
	push   r13
	push   rbp
	push   r15
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
