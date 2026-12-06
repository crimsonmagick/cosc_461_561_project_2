
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,0x18
	mov    edi,0x1
	mov    r12,QWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	movdqu xmm1,XMMWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x10],rbp
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [rdx]
	psubq  xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,r12
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
