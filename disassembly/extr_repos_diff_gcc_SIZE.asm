
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],r8d
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    esi,0x48
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rbp
	mov    rdi,rbp
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x30],rdx
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],ecx
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	mov    DWORD PTR [rbx+0x2c],r8d
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8,r12
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rbx+0x14],r9d
	mov    r9,r13
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	push   rdx
	mov    rdx,r15
	push   QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [rsp+0x78]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14],rbx
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	pop    rcx
	push   QWORD PTR [rsp+0x80]
	push   QWORD PTR [rsp+0x88]
	push   r14
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
