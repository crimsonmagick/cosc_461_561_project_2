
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
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	mov    r15d,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	mov    esi,0x2c
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x18],rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebp,0xffffffff
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	lea    rsi,[rsp+0x48]
	lea    rcx,[rsp+0x34]
	mov    rdi,r12
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],r12
	je     
	lea    rsi,[rsp+0x40]
	lea    rcx,[rsp+0x34]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x34]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r12d,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],r14
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x38]
	lea    rcx,[rsp+0x34]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x34]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x34]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    esi,0x1
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	cmp    eax,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,r12d
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    ebx,eax
	je     
	mov    eax,ebx
	xor    eax,0x1
	or     eax,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    ecx,r12d
	test   ecx,ecx
	jle    
	xor    ebx,0x1
	or     ebx,r14d
	sete   BYTE PTR [rsp+0xb]
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0xc],ecx
	cmp    BYTE PTR [rsp+0xb],0x0
	mov    ebx,r14d
	mov    eax,0x0
	cmovne ebx,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,ebp
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x40]
	mov    edi,r15d
	mov    r15,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	mov    ebp,r12d
	mov    r8d,ebx
	push   r15
	push   rax
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    rsp,0x10
	inc    r13d
	inc    ebp
	inc    r14d
	dec    ecx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0x48]
	lea    r15,[rsp+0x34]
	lea    r12,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rsp+0x34]
	call   
	cmp    eax,0x1
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    edi,ebp
	mov    rsi,rbx
	mov    ecx,eax
	call   
	xor    edi,edi
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
