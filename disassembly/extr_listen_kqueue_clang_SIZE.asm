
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
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp],r14
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	lea    rdi,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    esi,ebp
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	lea    rcx,[rsp+0x10]
	mov    DWORD PTR [rcx],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r8d,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	mov    edx,0x2
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    edi,ebp
	mov    r8d,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r14,[rsp+0x18]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,0x2710
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	mov    esi,0x80
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	mov    edx,0x2
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rcx,[rsp+0x20]
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x2
	xor    r9d,r9d
	call   
	test   eax,eax
	jle    
	movsxd rbx,ebp
	mov    ebp,eax
	xor    r12d,r12d
	lea    r14,[rsp+0x18]
	lea    r15,[rsp+0x14]
	lea    r13,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+r12*8+0x20],rbx
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	inc    r12
	cmp    rbp,r12
	jne    
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	mov    edx,0x8
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
