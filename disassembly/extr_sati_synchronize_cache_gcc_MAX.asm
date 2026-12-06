
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,r12
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x8],xmm0
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
