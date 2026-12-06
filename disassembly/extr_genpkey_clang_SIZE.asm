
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
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x48],r14
	lea    r12,[rsp+0x40]
	mov    QWORD PTR [r12],r14
	mov    QWORD PTR [rsp+0x38],r14
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rax],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x2c]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbp,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r15d,r15d
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    r15d,0x0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r15d,0x1
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,rbx
	mov    ecx,r15d
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	test   r15d,r15d
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r13,QWORD PTR [rsp+0x40]
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    rsi,rax
	call   
	test   eax,eax
	jg     
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x2c]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    esi,esi
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r12d,r15d
	xor    r12d,0x1
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rsp+0x48]
	test   r15d,r15d
	je     
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	xor    r14d,r14d
	jmp    
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
