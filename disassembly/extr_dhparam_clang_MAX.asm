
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
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	lea    r15,[rsp+0x44]
	xor    ebp,ebp
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	nop    DWORD PTR [rax+rax*1+0x0]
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
	lea    rdx,[rsp+0x40]
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ebx,0x5
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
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
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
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
	mov    QWORD PTR [rsp+0x10],rcx
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    r12d,0x0
	mov    edi,0x0
	mov    r15d,0x0
	jle    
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
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r15d,r15d
	xor    r12d,r12d
	xor    edi,edi
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	xor    edi,edi
	xor    r15d,r15d
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rdi,rbp
	mov    esi,0x77
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   ebx,ebx
	mov    ebp,0x2
	cmovne ebp,ebx
	cmp    DWORD PTR [rsp+0x48],0x0
	cmove  ebp,ebx
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   r14d,r14d
	je     
	mov    r14,r13
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp],r14
	xor    ebx,ebx
	mov    rdi,r13
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	mov    al,0x1
	mov    r13,r14
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rdi,r13
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	cmp    ecx,edx
	jne    
	call   
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x6
	xor    r15d,r15d
	jmp    
	mov    rdi,r13
	call   
	mov    r13,r14
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x6
	xor    r15d,r15d
	xor    eax,eax
	test   al,al
	jne    
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rsp+0x48]
	mov    rdi,r15
	mov    edx,ebp
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	xor    ebx,ebx
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	xor    r15d,r15d
	xor    edi,edi
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x6
	xor    edi,edi
	test   ebx,ebx
	jne    
	jmp    
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	cmp    ecx,edx
	jne    
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13,rax
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	mov    al,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    eax,eax
	mov    rdi,rbx
	test   al,al
	je     
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rdi,r13
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    rbx,rdi
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    rdi,rbx
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rsi,[rsp+0x4c]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x4c],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    rdi,rbx
	je     
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    rdi,r15
	call   
	mov    r13d,eax
	mov    rdi,r15
	call   
	mov    ebp,eax
	lea    rsi,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	mov    rdi,r15
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,ebp
	mov    r8,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,ebp
	mov    r8,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,ebp
	mov    ecx,ebp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,ebp
	mov    ecx,ebp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	lea    rdx,[rsp+0x38]
	mov    rdi,r15
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,r15
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	test   rax,rax
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	jmp    
	call   
	jmp    
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	jmp    
	mov    rdi,r13
	xor    esi,esi
	call   
	jmp    
	call   
