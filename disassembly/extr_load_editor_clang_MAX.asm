
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x14],ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x44]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x48]
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x38]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x28]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,0x30
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x38],r14
	mov    QWORD PTR [rax+0x30],r12
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15+0x8],rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r13
	mov    rdx,r15
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdi,r14
	mov    rcx,rbx
	mov    rbx,rax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
