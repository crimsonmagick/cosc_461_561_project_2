
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,ebx
	call   
	mov    r8,r13
	mov    rcx,r15
	mov    esi,ebx
	mov    r14,rax
	push   rax
	mov    rdi,rbp
	push   r14
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,ebx
	call   
	mov    esi,ebx
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	mov    rsi,r14
	mov    r8,rax
	mov    rdi,rbp
	mov    r15,rax
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    QWORD PTR [r12],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,r15
	mov    rdx,r13
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdi,rbp
	mov    QWORD PTR [rax],r9
	mov    r8,QWORD PTR [r12]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	add    rsp,0x48
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
