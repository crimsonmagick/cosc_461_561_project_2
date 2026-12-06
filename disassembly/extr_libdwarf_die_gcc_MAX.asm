
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,rbp
	je     
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x18],rbx
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rbx
	mov    QWORD PTR [rbx],rdx
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,r14
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [rbx+0x18],r14
	mov    QWORD PTR [r14+0x10],rbx
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,r13
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [r13+0x8],rbx
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r12
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [r12],rbx
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbp+0x18],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	jne    
	jmp    
