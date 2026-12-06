
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x58]
	mov    DWORD PTR [r13+0x0],eax
	lea    r14,[rsp+0x54]
	mov    DWORD PTR [r14],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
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
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	call   
	mov    r14d,0x1
	xor    r12d,r12d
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
	lea    r14,[rsp+0x5c]
	mov    rsi,r14
	call   
	test   eax,eax
	sete   al
	mov    r14d,DWORD PTR [r14]
	test   r14d,r14d
	sets   cl
	or     cl,al
	je     
	mov    r14d,0x1
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	xor    r12d,r12d
	xor    r14d,r14d
	jmp    
	mov    r14d,0x1
	xor    r12d,r12d
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    ebp,ebp
	jmp    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rdi,r15
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x54]
	mov    rdi,r12
	mov    edx,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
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
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r13,rax
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    QWORD PTR [rsp],r12
	mov    rdi,r13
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
	xor    ebp,ebp
	xor    r12d,r12d
	mov    r14d,0x1
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,r14d
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	test   ebx,ebx
	je     
	mov    rdi,rbp
	mov    rsi,r13
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	xor    eax,eax
	lea    r14,[rsp+0x48]
	mov    QWORD PTR [r14],rax
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rdx],rax
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    r14d,eax
	lea    rax,[rsp+0x48]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	add    r14d,0x14
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    rsi,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    rsi,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x30]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rsp+0x28]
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
	mov    edx,r14d
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	setne  dl
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   sil
	and    sil,dl
	cmp    DWORD PTR [rsp+0x20],0x0
	setne  dl
	or     dl,sil
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	cmp    eax,ecx
	jne    
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    r14d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x1
	jmp    
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r14d,0x1
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	call   
