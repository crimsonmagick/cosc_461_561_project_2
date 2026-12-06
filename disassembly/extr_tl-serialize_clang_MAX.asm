
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    r14,r8
	mov    r15d,ecx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	lea    r9,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r15d
	mov    ecx,eax
	mov    r8,r14
	call   
	test   eax,eax
	setns  cl
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r14d,eax
	mov    rdi,rbx
	test   ebp,ebp
	je     
	xor    edx,edx
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,r14d
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
