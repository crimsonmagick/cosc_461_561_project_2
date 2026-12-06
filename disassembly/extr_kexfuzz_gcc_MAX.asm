
<.text.startup>:
	push   r15
	xor    ecx,ecx
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0xffffffff
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x44
	cmp    eax,0x32
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	add    eax,r14d
	add    eax,DWORD PTR [rsp+0x14]
	sub    eax,0x1
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    edi,ebx
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	cmp    r13d,0xffffffff
	sete   al
	cmp    DWORD PTR [rsp+0x18],0xffffffff
	sete   dl
	or     al,dl
	jne    
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   r14d,r14d
	jne    
	mov    rax,rbx
	xor    r15d,r15d
	jmp    
	xor    ebx,ebx
	test   r14d,r14d
	jne    
	xor    eax,eax
	xor    r15d,r15d
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x2c]
	push   rax
	mov    r9d,r13d
	push   r15
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x2c
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r13d,0xffffffff
	sete   al
	cmp    DWORD PTR [rsp+0x18],0xffffffff
	sete   dl
	or     al,dl
	jne    
	test   r15,r15
	je     
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	cmovne rax,rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,eax
	call   
	mov    rdx,r15
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
