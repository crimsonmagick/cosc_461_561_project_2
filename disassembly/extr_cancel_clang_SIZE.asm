
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    rbx,r8
	mov    r15,rcx
	mov    r13,rdx
	test   rdi,rdi
	je     
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x20
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x3c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x38],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],ecx
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],rbp
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rcx
	mov    r13,r12
	mov    r15,rax
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [r14],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
