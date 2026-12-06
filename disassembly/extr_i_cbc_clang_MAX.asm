
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    r13,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r8
	call   
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	add    r13,0xfffffffffffffff8
	mov    rdi,r12
	mov    rcx,r15
	call   
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    rdi,rsp
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
	cmp    r15,0x8
	jl     
	mov    r13,rsp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,r15
	add    r15,0xfffffffffffffff8
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	call   
	cmp    rbp,0xf
	jg     
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rsp
	mov    rsi,r14
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
