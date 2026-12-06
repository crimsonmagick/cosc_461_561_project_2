
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r9
	mov    rbx,r8
	mov    r14,rcx
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rdi,rbp
	mov    esi,0x38
	call   
	mov    r13,rax
	mov    QWORD PTR [rax+0x30],r14
	mov    QWORD PTR [rax+0x28],rbx
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],rax
	mov    DWORD PTR [r13+0x20],r12d
	mov    QWORD PTR [r13+0x18],0x0
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x10],eax
	lea    rdi,[r13+0xc]
	lea    rsi,[r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rbp
	mov    r9,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],r13
	mov    r12,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rax
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rcx,r13
	mov    r8,r12
	mov    r9,r14
	push   rbp
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    QWORD PTR [r15],r13
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [r14]
	sub    rsp,0x8
	mov    rdi,r12
	mov    rsi,r14
	xor    r8d,r8d
	xor    r9d,r9d
	push   rbp
	push   rbp
	push   r15
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
