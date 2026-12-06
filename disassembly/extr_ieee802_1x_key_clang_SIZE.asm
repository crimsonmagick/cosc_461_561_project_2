
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x40
	call   
	cmp    r12,0x10
	mov    edx,0x10
	cmovb  rdx,r12
	mov    rdi,r15
	mov    rsi,r13
	call   
	shl    r14d,0x3
	shl    ebx,0x3
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,r14d
	mov    rcx,r15
	mov    r8d,0x200
	mov    r9d,ebx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
