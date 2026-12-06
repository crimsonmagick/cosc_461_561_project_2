
<.text>:
	movaps xmm2,xmm0
	push   r12
	subsd  xmm2,xmm1
	push   rbp
	movq   rbp,xmm0
	push   rbx
	movq   rbx,xmm1
	xorps  xmm1,xmm1
	movaps xmm0,xmm2
	movq   r12,xmm2
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	jmp    
	xorps  xmm0,xmm0
	movq   xmm4,rbp
	xorps  xmm1,xmm1
	subsd  xmm0,xmm4
	call   
	test   rax,rax
	je     
	movq   xmm0,rbp
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movq   xmm5,rbx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm5
	call   
	test   rax,rax
	je     
	movq   xmm0,r12
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movq   xmm6,rbp
	movq   xmm0,rbx
	xorps  xmm1,xmm1
	subsd  xmm0,xmm6
	call   
	xor    esi,esi
	test   rax,rax
	setne  sil
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
