
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	test   r8,r8
	je     
	mov    r13,r8
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   BYTE PTR [r14+0x8],0x7
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,r14
	mov    r9,r13
	call   rax
	cmp    eax,0x2
	je     
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    ebx,0xffffffff
	mov    esi,ebp
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdx,rbp
	xor    ecx,ecx
	mov    r8,r13
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	je     
	mov    ebp,eax
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8d,eax
	call   
	mov    ebx,0x1
	test   eax,eax
	jg     
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
