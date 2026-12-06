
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
	mov    DWORD PTR [rsp+0x4],ebx
	lea    r12,[rsp+0x4c]
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [r12]
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,DWORD PTR [rsp+0x40]
	add    r15d,DWORD PTR [rsp+0x38]
	add    r15d,eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    eax,DWORD PTR [rsp+0x30]
	add    ebp,eax
	add    ebp,r15d
	mov    rax,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    ecx,eax
	add    r13d,ecx
	add    r13d,ebp
	add    r14d,DWORD PTR [rsp+0x8]
	add    ebx,r14d
	add    ebx,r13d
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
