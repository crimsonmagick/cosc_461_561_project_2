
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	mov    DWORD PTR [rcx],eax
	lea    r13,[rsp+0x40]
	mov    DWORD PTR [r13+0x0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    r12,[rip+0x0]        # 
	xor    r15d,r15d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r13
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x44]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ebx,0x5
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    ebx,0x2
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x48]
	call   
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    r13d,0x0
	mov    edi,0x0
	mov    r12d,0x0
	jle    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	xor    r13d,r13d
	xor    edi,edi
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	xor    edi,edi
	xor    r12d,r12d
	jmp    
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	test   r14d,r14d
	sete   al
	test   ebx,ebx
	sete   cl
	or     cl,al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rdi,r15
	mov    esi,0x77
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   ebx,ebx
	mov    r15d,0x2
	cmovne r15d,ebx
	cmp    DWORD PTR [rsp+0x48],0x0
	cmove  r15d,ebx
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	test   r14d,r14d
	je     
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],r12
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	test   rbx,rbx
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rdi,rbp
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    rdi,rbx
	mov    edx,r15d
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	xor    r12d,r12d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	cmp    eax,ecx
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	test   rbx,rbx
	jne    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,r13
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rsi,[rsp+0x4c]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    cl,0x1
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	setne  cl
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	test   cl,cl
	je     
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	lea    r12,[rsp+0x38]
	lea    r14,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	mov    rcx,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,ebp
	mov    r8,r15
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,ebp
	mov    r8,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,ebp
	mov    ecx,ebp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,ebp
	mov    ecx,ebp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rbx
	jmp    
	lea    r14,[rsp+0x38]
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r14
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [r14]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	call   
	jmp    
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	test   eax,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r12,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	jmp    
	call   
