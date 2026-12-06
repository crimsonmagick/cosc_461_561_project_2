
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],rsi
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    rax,rdi
	mov    r14,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rbx,rdi
	je     
	mov    r13,QWORD PTR [rax+0x10]
	test   r13,r13
	je     
	lea    rsi,[rbx+r15*1]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rbp,rax
	sub    rbp,rbx
	add    rbx,QWORD PTR [r13+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    r12,QWORD PTR [rax+0x8]
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    QWORD PTR [rcx+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	add    QWORD PTR [rax],rbp
	add    r14,rbp
	sub    r15,rbp
	jne    
	sub    r14,QWORD PTR [rsp+0x10]
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
