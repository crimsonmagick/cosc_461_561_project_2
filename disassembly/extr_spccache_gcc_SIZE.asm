
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax]
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [r12],xmm0
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax+0x8]
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbx],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
