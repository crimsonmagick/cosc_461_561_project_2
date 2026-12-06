
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r9d
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r14,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    esi,0x28
	call   
	mov    r12,rax
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r12+0x20]
	mov    QWORD PTR [r12+0x20],rax
	lea    rsi,[r12+0x18]
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[r12+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[r12+0x10]
	mov    QWORD PTR [r12+0x10],rax
	mov    r9d,DWORD PTR [r13+0x0]
	mov    rcx,r12
	push   r15
	push   rbp
	push   QWORD PTR [rsp+0x20]
	push   r14
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	mov    rcx,r14
	mov    r9d,DWORD PTR [rsp+0xc]
	push   r15
	push   QWORD PTR [rsp+0x58]
	call   
	add    rsp,0x10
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
