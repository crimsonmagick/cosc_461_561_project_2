
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    rbx,rax
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	mov    edx,r14d
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8d,r13d
	mov    rcx,r15
	mov    edx,r12d
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	neg    ebp
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
