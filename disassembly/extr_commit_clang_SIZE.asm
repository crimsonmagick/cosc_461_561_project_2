
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],r9
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,r15
	mov    esi,0x38
	call   
	mov    r13,rax
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x30],rbx
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    DWORD PTR [r13+0x2c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],r12
	mov    rdi,r12
	mov    r12,rbx
	mov    rbx,r15
	mov    rsi,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r14d,DWORD PTR [r13+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    r14d,DWORD PTR [r13+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r12+0x10]
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x28],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x20],rax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	cmove  rbp,rax
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [r13+0x18],rbp
	mov    QWORD PTR [r13+0x10],r14
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [r13+0x8],eax
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],r13
	lea    r14,[rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r15]
	mov    r8,QWORD PTR [r14]
	mov    r10d,DWORD PTR [r12]
	sub    rsp,0x8
	mov    rdi,rbp
	mov    rsi,r15
	mov    r9,rax
	push   rbx
	push   rbx
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
