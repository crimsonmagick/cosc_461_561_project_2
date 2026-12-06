
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r8
	mov    DWORD PTR [rsp+0x4],edx
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rcx,rcx
	je     
	mov    r13,rcx
	lea    rbx,[rcx+0x4]
	test   r13,r13
	jne    
	jmp    
	lea    rbx,[rsp+0xc]
	lea    r14,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,r14
	call   
	xor    r13d,r13d
	test   rax,rax
	cmove  r13,r14
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r14+0x40],eax
	mov    QWORD PTR [r14+0x38],0x0
	mov    QWORD PTR [r14+0x10],0x0
	mov    DWORD PTR [r14+0x18],0x0
	mov    edi,ebp
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	xor    r14d,r14d
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [r15],0x0
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	xor    eax,eax
	xor    r13d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,0x7
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r15],ecx
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x10],r13
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x30]
	mov    rdi,r14
	add    rdi,0x28
	call   QWORD PTR [rax]
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
