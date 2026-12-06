
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    r12,[rsp+0x60]
	mov    rsi,r12
	call   
	lea    r13,[rsp+0x50]
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	cmp    rax,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	lea    rbp,[rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rbp,0xffffffffffffffff
	mov    QWORD PTR [rsp+0x8],rax
	cmovg  rbp,rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	jle    
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,rdi
	sub    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,rax
	sub    rsi,rdx
	cmp    rcx,rsi
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rax,rdx
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rbp,rbp
	jne    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    rbp,0xffffffffffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	not    rcx
	add    rcx,rax
	cmp    rcx,rdx
	cmovle rcx,rdx
	mov    rsi,rax
	sub    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	cmovle rsi,rcx
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	cmp    rsi,rax
	jg     
	sub    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x10],rsi
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    rdi,r15
	lea    rbp,[rsp+0x3c]
	mov    rdx,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rsi,[rax+rcx*1]
	mov    rdi,r15
	lea    rbp,[rsp+0x3c]
	mov    rdx,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x8],0xffffffffffffffff
	je     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x40]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rbp,rax
	lea    rsi,[rbp+0x1]
	jl     
	cmp    rax,QWORD PTR [rsp+0x8]
	lea    rbp,[rip+0x0]        # 
	jle    
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp+0x60],rax
	jg     
	jmp    
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
