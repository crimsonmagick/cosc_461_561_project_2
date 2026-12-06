
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xorps  xmm0,xmm0
	mov    rbx,rdi
	movups XMMWORD PTR [rdi+0x28],xmm0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rax,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	mov    r15,QWORD PTR [r14+0x20]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
