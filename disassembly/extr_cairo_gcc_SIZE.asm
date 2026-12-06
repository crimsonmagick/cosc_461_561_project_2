
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    esi,r13d
	mov    r15d,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	cvtsi2sd xmm2,r15d
	cvtsi2sd xmm3,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	mov    rdi,rax
	cvtsi2sd xmm1,r14d
	cvtsi2sd xmm0,r13d
	divsd  xmm1,xmm2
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
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
