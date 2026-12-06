
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	lea    rsi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rax,rdx
	je     
	sub    rax,rdx
	mov    r15,rax
	mov    rdx,r14
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r13,0xffffffffffffffff
	cmp    QWORD PTR [rsp+0x18],rax
	cmovg  r13,rbx
	mov    rdx,r14
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],rax
	jle    
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rcx,r15
	jne    
	cmp    rax,rbx
	je     
	cmp    r13,0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    rdx,r14
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rdx,rax
	sub    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	cmovge rbx,rdx
	sub    rax,r15
	dec    rax
	cmp    rbx,rax
	cmovl  rbx,rax
	cmp    QWORD PTR [rsp+0x8],rbx
	jl     
	xorps  xmm0,xmm0
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	movups XMMWORD PTR [rsp+0x38],xmm0
	call   
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rsp+0x4]
	sub    rsi,r15
	call   
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x4]
	call   
	cmp    r13,0xffffffffffffffff
	je     
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r13,rbx
	mov    QWORD PTR [rsp+0x28],rax
	inc    rbx
	jmp    
	mov    rdx,r14
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x8],r13
	jg     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,r12
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
