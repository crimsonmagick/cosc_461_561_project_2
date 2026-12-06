
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],r9d
	mov    DWORD PTR [rsp],r8d
	mov    r15d,ecx
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,rbp
	mov    esi,0x48
	call   
	mov    r13,rax
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    QWORD PTR [r13+0x0],rbp
	mov    DWORD PTR [r13+0x40],r15d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r13+0x38],rax
	mov    QWORD PTR [r13+0x30],r14
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r13+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    QWORD PTR [r13+0x20],0x0
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r13+0x18],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+0x14],eax
	mov    edi,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [r13+0x10],edi
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [r13+0x8],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	sub    rsp,0x8
	mov    rdx,rbx
	mov    rcx,r13
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r9,rbx
	push   QWORD PTR [r13+0x0]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12],r13
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x70]
	push   rax
	push   rax
	push   r12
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
