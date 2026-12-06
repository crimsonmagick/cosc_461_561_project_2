
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp],rcx
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	mov    r9,rax
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
