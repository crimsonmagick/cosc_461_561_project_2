
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    edi,0x20
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	xor    r14d,r14d
	mov    QWORD PTR [r15],r14
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [rbx],r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
