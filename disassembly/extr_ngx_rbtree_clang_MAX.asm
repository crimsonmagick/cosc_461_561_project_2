
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	add    rbx,0x8
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    r13,rsi
	cmp    r15,r14
	je     
	cmp    rdi,r14
	je     
	mov    rsi,r14
	call   
	mov    r13,rax
	mov    r15,QWORD PTR [rax+0x10]
	cmp    r13,QWORD PTR [rbx]
	je     
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [r13+0x0]
	cmp    r13,QWORD PTR [rax+0x8]
	je     
	mov    QWORD PTR [rax+0x10],r15
	cmp    r13,r12
	je     
	cmp    rax,r12
	cmove  rax,r13
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,r13
	mov    rsi,r12
	call   
	cmp    r12,QWORD PTR [rbx]
	je     
	mov    rax,QWORD PTR [r12]
	cmp    r12,QWORD PTR [rax+0x8]
	je     
	mov    QWORD PTR [rax+0x10],r13
	jmp    
	mov    r15,rdi
	cmp    r13,QWORD PTR [rbx]
	jne    
	mov    QWORD PTR [rbx],r15
	mov    rdi,r15
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x10],xmm0
	movups XMMWORD PTR [r12],xmm0
	jmp    
	mov    QWORD PTR [rax+0x8],r15
	cmp    r13,r12
	jne    
	mov    QWORD PTR [r15],rax
	jmp    
	mov    QWORD PTR [rbx],r13
	jmp    
	mov    QWORD PTR [rax+0x8],r13
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,r14
	je     
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [r13+0x10]
	cmp    rax,r14
	je     
	mov    QWORD PTR [rax],r13
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x10],xmm0
	movups XMMWORD PTR [r12],xmm0
	test   rbp,rbp
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r15,QWORD PTR [r15]
	cmp    r15,QWORD PTR [rbx]
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax+0x8]
	cmp    r15,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	nop
	mov    r12,QWORD PTR [rax+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [r15]
	mov    r12,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15,QWORD PTR [rbx]
	cmp    r15,QWORD PTR [rbx]
	jne    
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
