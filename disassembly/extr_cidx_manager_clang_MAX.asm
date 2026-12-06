
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r14
	mov    esi,0x4
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,rbx
	call   
	test   r13d,r13d
	sete   al
	test   ebp,ebp
	setle  cl
	or     cl,al
	jne    
	mov    r15d,ebp
	shl    r15,0x4
	xor    ebp,ebp
	lea    r13,[rsp+0x10]
	mov    rsi,QWORD PTR [r12+rbp*1+0x8]
	mov    rdi,r13
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [r12+rbp*1]
	mov    rdi,r13
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,rbx
	call   
	add    rbp,0x10
	cmp    r15,rbp
	jne    
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	sub    r12,rsi
	mov    rdi,r14
	mov    rdx,rbx
	call   
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
