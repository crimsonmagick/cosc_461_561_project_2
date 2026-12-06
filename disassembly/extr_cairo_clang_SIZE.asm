
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    edx,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	movd   xmm0,ebp
	movd   xmm1,r15d
	punpckldq xmm1,xmm0
	cvtdq2pd xmm0,xmm1
	movd   xmm1,r12d
	movd   xmm2,r13d
	punpckldq xmm1,xmm2
	cvtdq2pd xmm1,xmm1
	mov    r15,rax
	divpd  xmm0,xmm1
	movapd xmm1,xmm0
	unpckhpd xmm1,xmm0
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
