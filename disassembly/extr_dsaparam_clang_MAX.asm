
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
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rip+0x0]        # 
	lea    r13,[rsp+0x48]
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x18],rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    ebx,0x1
	jmp    
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x44]
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	mov    edi,0x81
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    r14d,0x1
	xor    edi,edi
	jmp    
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    r14d,0xffffffff
	cmp    r13d,0x1
	jne    
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rsp+0x4c]
	call   
	test   eax,eax
	sete   al
	mov    r14d,DWORD PTR [rsp+0x4c]
	test   r14d,r14d
	sets   cl
	or     cl,al
	je     
	mov    r14d,0x1
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    edi,edi
	xor    r14d,r14d
	jmp    
	mov    r14d,0x1
	xor    edi,edi
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    r13d,r13d
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rdi,r15
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x44]
	mov    rdi,r12
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   r14d,r14d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r12
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	xor    edi,edi
	mov    r14d,0x1
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r13d,r13d
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r15
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	mov    r14d,0x1
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r12,rax
	test   r12,r12
	je     
	test   ebx,ebx
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rbx,r13
	mov    r13d,eax
	add    r14d,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,r13d
	mov    r13,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	setne  dl
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   sil
	and    sil,dl
	cmp    DWORD PTR [rsp+0x24],0x0
	setne  dl
	or     dl,sil
	mov    rbx,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r13
	mov    rsi,r12
	cmp    eax,ecx
	jne    
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rbp,r13
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	mov    r14d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    r14d,0x1
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rdi,rbp
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r13,rbp
	jmp    
	call   
