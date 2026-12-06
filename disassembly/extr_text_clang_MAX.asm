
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
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,r12
	shr    r14,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsi]
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x10],rdx
	jne    
	mov    rax,r14
	shl    rax,0x20
	mov    ebp,r12d
	or     rbp,rax
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	mov    rbx,rdx
	mov    r14,rax
	shr    r14,0x20
	dec    r12d
	dec    r14d
	lea    eax,[rbx+0x1]
	movabs rcx,0xffffffff00000000
	and    rcx,rbx
	or     rcx,rax
	movabs rbx,0x100000000
	add    rbx,rcx
	shl    r14,0x20
	mov    eax,r12d
	or     rax,r14
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbp+0x20]
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jle    
	cmp    DWORD PTR [rbp+0x0],0x0
	jle    
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	movsxd rax,DWORD PTR [rbp+0x0]
	add    r15,0x10
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax+r15*1],0x0
	js     
	mov    rdi,QWORD PTR [rax+r15*1+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rcx+r15*1]
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rax
	call   
	mov    rcx,rdx
	shl    r14,0x20
	mov    edi,r12d
	or     rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    r12,rax
	mov    rbx,rdx
	mov    r14,rax
	shr    r14,0x20
	jmp    
