
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbp,rcx
	mov    r13,rdx
	mov    r15,rsi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	mov    r8,r13
	mov    r12,rbp
	push   rbp
	push   rax
	call   
	add    rsp,0x10
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    r15,r12
	mov    rsi,r12
	mov    r8,r13
	mov    r14,QWORD PTR [rsp+0x10]
	push   r14
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	mov    r8,r13
	push   QWORD PTR [rsp]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r15
	mov    r8,r13
	push   r12
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
