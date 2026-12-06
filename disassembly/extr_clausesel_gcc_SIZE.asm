
<.text>:
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,r8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x10],r8
	call   
	test   rax,rax
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x8],rax
	je     
	push   rax
	mov    ecx,r13d
	mov    edx,r12d
	mov    r8,r14
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rax,[rsp+0x18]
	push   rax
	call   
	pop    rdx
	pop    rcx
	movaps xmm1,xmm0
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mulsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
