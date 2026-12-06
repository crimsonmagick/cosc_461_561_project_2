
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rbp,rax
	call   
	mov    r12,rax
	test   rbp,rbp
	je     
	test   rax,rax
	jne    
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	mov    edx,r15d
	mov    rsi,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r14d
	mov    rcx,r12
	mov    edx,r13d
	mov    rsi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
