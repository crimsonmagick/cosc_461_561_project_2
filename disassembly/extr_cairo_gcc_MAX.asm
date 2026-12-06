
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    esi,r12d
	mov    r15d,eax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	pxor   xmm1,xmm1
	pxor   xmm2,xmm2
	pxor   xmm0,xmm0
	cvtsi2sd xmm2,r15d
	cvtsi2sd xmm1,r13d
	cvtsi2sd xmm0,r12d
	mov    rbx,rax
	divsd  xmm1,xmm2
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	divsd  xmm0,xmm3
	call   
	mov    rsi,rbp
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
