
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax]
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	movsd  QWORD PTR [rbp+0x0],xmm0
	test   r12,r12
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp+0x0],xmm0
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax+0x8]
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	movsd  QWORD PTR [r12],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [r12],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
