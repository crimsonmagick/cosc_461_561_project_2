
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x14],edx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	call   
	lea    rdi,[rsp+0x24]
	mov    esi,r12d
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	call   
	lea    r14,[rsp+0x28]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8d,eax
	call   
	lea    r14,[rsp+0x2c]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,rbx
	mov    ebx,DWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	mov    r14d,r13d
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x3
	lea    r9,[rsp+0x24]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    ebx,DWORD PTR [rax]
	mov    edi,r13d
	call   
	mov    edi,ebx
	call   
	or     eax,DWORD PTR [rsp+0x14]
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
