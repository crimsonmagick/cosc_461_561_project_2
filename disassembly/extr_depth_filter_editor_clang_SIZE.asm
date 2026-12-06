
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    r14,rdi
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,r8
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x20
	call   
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x10],r15
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],r13
	mov    rbp,r12
	mov    r15,rax
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [rbx],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
