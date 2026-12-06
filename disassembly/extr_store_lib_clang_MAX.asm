
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rax+0x10],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	xor    r15d,r15d
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    rdi,r14
	call   QWORD PTR [rbx]
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   r14,r14
	jne    
	jmp    
