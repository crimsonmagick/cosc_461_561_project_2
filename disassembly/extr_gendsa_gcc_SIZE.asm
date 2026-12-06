
<.text>:
	push   r14
	xor    r8d,r8d
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r8
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cmp    r12d,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r14,rax
	jmp    
	mov    edi,0x80
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x1
	xor    r13d,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	xor    r13d,r13d
	jmp    
	mov    edi,0x1
	xor    r12d,r12d
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	mov    rsi,rbp
	mov    rdi,rbx
	push   QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	call   
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
