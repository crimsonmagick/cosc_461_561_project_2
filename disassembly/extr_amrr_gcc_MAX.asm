
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x10
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,DWORD PTR [rbx]
	add    DWORD PTR [rdx+0x20],0x1
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	jle    
	movdqu xmm2,XMMWORD PTR [rdx+0x10]
	pcmpeqd xmm0,xmm0
	psrld  xmm0,0x1f
	paddd  xmm0,xmm2
	movups XMMWORD PTR [rdx+0x10],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rdx+0x18]
	paddd  xmm0,xmm1
	movq   QWORD PTR [rdx+0x18],xmm0
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jl     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	add    DWORD PTR [rdx+0x1c],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [rdx+0x14]
	add    DWORD PTR [rdx+0x1c],0x1
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	paddd  xmm0,xmm1
	movq   QWORD PTR [rdx+0x14],xmm0
	jmp    
