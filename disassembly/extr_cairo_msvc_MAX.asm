
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,r8d
	mov    r14d,edx
	mov    r12,rcx
	call   
	mov    rcx,r12
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,r14d
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	movd   xmm2,esi
	mov    rcx,rax
	movd   xmm0,ebx
	mov    rbp,rax
	movd   xmm1,r14d
	movd   xmm3,edi
	cvtdq2pd xmm2,xmm2
	cvtdq2pd xmm0,xmm0
	cvtdq2pd xmm1,xmm1
	cvtdq2pd xmm3,xmm3
	divsd  xmm2,xmm0
	divsd  xmm1,xmm3
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
