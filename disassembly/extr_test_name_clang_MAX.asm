
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rsp+0x4c]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0xc],ebx
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rsp+0x4c]
	call   
	mov    rbp,rax
	lea    rdi,[rsp+0x4c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	add    eax,DWORD PTR [rsp+0x40]
	add    r15d,DWORD PTR [rsp+0x38]
	add    r15d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    eax,DWORD PTR [rsp+0x30]
	add    r13d,eax
	add    r13d,r15d
	mov    rax,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rsp+0x20]
	add    r14d,eax
	add    r12d,r14d
	add    r12d,r13d
	add    ebx,DWORD PTR [rsp+0x10]
	add    ebp,ebx
	add    ebp,r12d
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
