
<.text>:
	push   r15
	movd   xmm2,ecx
	mov    r15d,r9d
	push   r14
	pshufd xmm1,xmm2,0xe0
	mov    r14d,r8d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    esi,ebx
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rsp+0x8],xmm1
	call   
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,r15d
	mov    ecx,r14d
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	movq   xmm1,QWORD PTR [rsp+0x8]
	movq   xmm0,QWORD PTR [rax+rbx*8]
	paddd  xmm0,xmm1
	movq   QWORD PTR [rax+rbx*8],xmm0
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
