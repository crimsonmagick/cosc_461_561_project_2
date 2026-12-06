
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x20]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
