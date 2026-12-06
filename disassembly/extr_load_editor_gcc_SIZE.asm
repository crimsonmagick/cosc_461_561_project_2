
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],r8
	lea    rsi,[rsp+0x24]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    r8,rbx
	mov    rcx,r13
	lea    rdi,[rsp+0x28]
	mov    edx,r12d
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x38]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    rdi,rbp
	lea    rsi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	mov    esi,0x30
	mov    rdi,rbx
	call   
	mov    esi,0x40
	mov    rdi,rbx
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	call   
	mov    rdi,rbx
	mov    r15,rax
	mov    QWORD PTR [rax+0x38],rbp
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x30],rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    r8d,r12d
	mov    rdx,r15
	mov    r9,r13
	mov    DWORD PTR [r15+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	mov    QWORD PTR [r15+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x10],rax
	push   rax
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
