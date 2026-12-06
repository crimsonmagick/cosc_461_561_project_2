
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x8],rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   al,al
	je     
	test   rdx,rdx
	je     
	mov    rbp,QWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    rbp,rdi
	je     
	mov    r13,QWORD PTR [r12+0x10]
	test   r13,r13
	je     
	lea    rsi,[rdx+rbp*1]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rbx,rax
	sub    rbx,rbp
	add    rbp,QWORD PTR [r13+0x0]
	mov    rdi,r15
	mov    rsi,rbp
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	add    r15,rbx
	sub    rdx,rbx
	cmp    r14,QWORD PTR [r12+0x8]
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12],xmm0
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rbx,rdx
	call   
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [r12+0x8],rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdx,rbx
	jmp    
	add    QWORD PTR [r12],rbx
	mov    al,0x1
	test   al,al
	jne    
	sub    r15,QWORD PTR [rsp+0x8]
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
