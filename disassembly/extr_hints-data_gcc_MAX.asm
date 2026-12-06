
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi]
	call   
	pxor   xmm1,xmm1
	test   rax,rax
	jne    
	add    rsp,0x10
	movapd xmm0,xmm1
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm1,QWORD PTR [rax]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	sub    rax,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm1
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mulsd  xmm1,xmm0
	pop    rbx
	pop    r14
	pop    r15
	movapd xmm0,xmm1
	ret
