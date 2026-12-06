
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
	mov    DWORD PTR [rsp+0x4],eax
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
	mov    r12,rax
	cvtsi2sd xmm0,r15d
	cvtsi2sd xmm2,DWORD PTR [rsp+0x4]
	cvtsi2sd xmm1,ebp
	divsd  xmm0,xmm2
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,r13d
	divsd  xmm1,xmm2
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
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
