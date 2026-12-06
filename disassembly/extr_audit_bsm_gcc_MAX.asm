
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rdi+0x20]
	push   rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movups XMMWORD PTR [r12+0x8],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
