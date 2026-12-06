
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax]
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [r15],xmm0
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rax+0x8]
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbx],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
