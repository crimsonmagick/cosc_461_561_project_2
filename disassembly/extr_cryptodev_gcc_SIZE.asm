
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x40]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	mov    ecx,0x8
	mov    rsi,r12
	cdq
	mov    QWORD PTR [r12+0x38],r15
	mov    rdi,QWORD PTR [rsp+0x8]
	idiv   ecx
	mov    QWORD PTR [r12+0x30],r14
	mov    DWORD PTR [r12+0x28],r13d
	mov    DWORD PTR [r12],eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    DWORD PTR [r12+0x4],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r12+0x20],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r12+0x18],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [r12+0x10],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r12+0x8],rax
	call   
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
