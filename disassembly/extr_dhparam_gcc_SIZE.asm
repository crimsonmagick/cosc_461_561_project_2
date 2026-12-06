
<.text>:
	push   r15
	xor    r8d,r8d
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],r8d
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    r10d,r10d
	xor    r9d,r9d
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x24],r9d
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x1c],r10d
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0x89
	je     
	add    eax,0xffffff80
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x44]
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    r14d,0x2
	jmp    
	mov    r14d,0x5
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x3c]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jg     
	jmp    
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	test   r14d,r14d
	je     
	test   r13d,0x1
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x44]
	mov    esi,0x77
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x72
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	test   r14d,r14d
	mov    eax,0x2
	cmove  r14d,eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rdx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	test   r13d,r13d
	je     
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	test   r14,r14
	je     
	push   rax
	xor    ecx,ecx
	xor    edx,edx
	xor    r9d,r9d
	push   rbx
	mov    esi,DWORD PTR [rsp+0x4c]
	xor    r8d,r8d
	mov    rdi,r14
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rbp,rax
	call   
	test   rbp,rbp
	jne    
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,r14d
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rcx,rbx
	mov    edx,r14d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    r13d,0x1
	mov    rbx,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	mov    rbx,rbp
	xor    ebp,ebp
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	cmp    edx,eax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    edx,eax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   r15d,r15d
	je     
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,r15d
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	mov    rdi,rbx
	lea    rsi,[rsp+0x48]
	mov    r13d,eax
	call   
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    r8,r14
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    r8,r14
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    ecx,r13d
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,r13d
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x50]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rsi,rbx
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x44],ecx
	jne    
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [rsp+0x38],eax
	xor    r13d,r13d
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r13d,0x1
	xor    ebx,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	mov    r13d,0x1
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
