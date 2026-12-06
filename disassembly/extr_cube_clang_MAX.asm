
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	test   eax,eax
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp],xmm0
	je     
	mov    rdi,r14
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	movsd  QWORD PTR [rsp],xmm0
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    esi,ebp
	call   
	sub    r15,rax
	mov    rdi,r15
	call   
	movsd  xmm1,QWORD PTR [rsp]
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp],xmm1
	inc    ebp
	mov    rdi,r14
	call   
	cmp    ebp,eax
	jl     
	jmp    
