
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	movsd  xmm0,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	jmp    
	xorps  xmm0,xmm0
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
