
<.text>:
	test   rdx,rdx
	je     
	push   r15
	mov    rcx,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	add    QWORD PTR [rbp+0x0],r14
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    rbx,rdi
	je     
	mov    r13,QWORD PTR [rbp+0x10]
	test   r13,r13
	je     
	add    rcx,rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    r14,rax
	mov    r15,rax
	sub    r14,rbx
	add    rbx,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    rdx,r14
	add    r12,r14
	call   
	mov    rcx,QWORD PTR [rsp]
	sub    rcx,r15
	cmp    QWORD PTR [rbp+0x8],r15
	jne    
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbp+0x0],xmm0
	test   rcx,rcx
	jne    
	mov    rax,r12
	sub    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp+0x8],rax
	mov    rsi,r13
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rsp]
	jmp    
	xor    eax,eax
	ret
