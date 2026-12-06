
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  QWORD PTR [rsp+0x10],xmm0
	xor    r9d,r9d
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r13,[rsp+0x18]
	mov    QWORD PTR [rsp],r13
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	mov    r9,rax
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    r9,QWORD PTR [r13+0x0]
	jmp    
	call   
