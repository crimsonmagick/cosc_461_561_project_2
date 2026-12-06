
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdi
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,rbp
	shr    r14,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsi]
	test   r12,r12
	mov    QWORD PTR [rsp+0x10],rdx
	je     
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rcx+r15*1],0x0
	js     
	mov    rdi,QWORD PTR [rcx+r15*1+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rcx+r15*1]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rax
	call   
	mov    rcx,rdx
	shl    r14,0x20
	mov    edi,ebp
	or     rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rbp,rax
	mov    rbx,rdx
	mov    r14,rax
	shr    r14,0x20
	mov    eax,DWORD PTR [r12]
	inc    r13
	movsxd rcx,eax
	add    r15,0x10
	cmp    r13,rcx
	jl     
	mov    r12,QWORD PTR [r12+0x20]
	test   r12,r12
	jne    
	mov    rax,r14
	shl    rax,0x20
	mov    r12d,ebp
	or     r12,rax
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	mov    rbx,rdx
	mov    r14,rax
	shr    r14,0x20
	dec    ebp
	dec    r14d
	lea    eax,[rbx+0x1]
	movabs rcx,0xffffffff00000000
	and    rcx,rbx
	or     rcx,rax
	movabs rbx,0x100000000
	add    rbx,rcx
	shl    r14,0x20
	or     rbp,r14
	mov    r12,rbp
	mov    rax,r12
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
