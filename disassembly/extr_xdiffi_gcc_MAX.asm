
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdx
	lea    rsi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rax,rdx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,rdx
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r13,0xffffffffffffffff
	cmp    QWORD PTR [rsp+0x20],rax
	cmovg  r13,r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rax
	cmovg  r13,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rcx,r15
	jne    
	cmp    rax,r14
	je     
	cmp    r13,0xffffffffffffffff
	jne    
	test   QWORD PTR [rip+0x0],rbp        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rdx,rbp
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rax
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	cmp    rcx,r14
	cmovl  rcx,r14
	sub    rdx,r15
	sub    rdx,0x1
	cmp    rcx,rdx
	cmovge rdx,rcx
	mov    r14,rdx
	cmp    rax,rdx
	jl     
	mov    rax,rdx
	sub    rax,r15
	mov    r15,rax
	jmp    
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	add    r14,0x1
	add    r15,0x1
	cmp    rax,r14
	jl     
	pxor   xmm0,xmm0
	lea    rdx,[rsp+0xc]
	mov    rsi,r14
	mov    rdi,rbx
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,r15
	mov    rdi,rbx
	lea    rdx,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0xc]
	call   
	cmp    r13,0xffffffffffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r13,r14
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,r13
	jle    
	mov    rdx,rbp
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
