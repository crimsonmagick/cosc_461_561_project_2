
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rdi,r13
	mov    rsi,r15
	mov    rcx,rbx
	mov    r9,r12
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    r8,[rsp+0x8]
	mov    rsi,r14
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
