
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r9
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbx,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rbx,rax
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,rbx
	mov    r8,r15
	mov    r9,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rsp+0x1c]
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rax
	call   
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx],rax
	mov    r8,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r15
	mov    r9,rax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
