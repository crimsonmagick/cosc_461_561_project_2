
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	test   r8,r8
	je     
	mov    r13,rsi
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   BYTE PTR [rdx+0x8],0x7
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,r8
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r14d,0xffffffff
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    rsi,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x24]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rcx,r13
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r15
	call   rax
	mov    r14d,0xffffffff
	cmp    eax,0x2
	je     
	xor    ebp,ebp
	mov    r14d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0xffffffff
	jmp    
	mov    r12,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    r14d,0xffffffff
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	mov    rdx,r13
	xor    ecx,ecx
	mov    r8,r15
	call   
	test   eax,eax
	je     
	mov    al,0x1
	mov    r14d,0xffffffff
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	xor    eax,eax
	test   al,al
	je     
	lea    rsi,[rsp+0x28]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rdi,rbx
	mov    r8d,ebp
	call   
	mov    r14d,0x1
	test   eax,eax
	jg     
	lea    r12,[rip+0x0]        # 
	mov    r14d,eax
	mov    DWORD PTR [rsp+0xc],ebp
	jmp    
	xor    ebp,ebp
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	call   
