
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	call   
	xorps  xmm1,xmm1
	test   rax,rax
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm1,QWORD PTR [rax]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm1
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm0
	add    rsp,0x10
	movaps xmm0,xmm1
	pop    rbx
	pop    rbp
	pop    r12
	ret
