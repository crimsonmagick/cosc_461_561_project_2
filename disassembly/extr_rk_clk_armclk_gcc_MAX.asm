
<.text>:
	push   r12
	lea    rdx,[rsi+0x28]
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9d,DWORD PTR [r12+0x8]
	mov    r10d,ebx
	mov    r8d,DWORD PTR [r12+0x4]
	mov    rdi,rax
	mov    eax,DWORD PTR [r12+0xc]
	movd   xmm4,DWORD PTR [r12+0x24]
	movd   xmm5,DWORD PTR [r12+0x1c]
	movd   xmm0,DWORD PTR [r12+0x20]
	mov    ecx,eax
	mov    edx,DWORD PTR [r12]
	movd   xmm1,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	movd   xmm3,DWORD PTR [r12+0x18]
	shl    r10d,cl
	mov    ecx,r9d
	punpckldq xmm0,xmm4
	sub    r10d,0x1
	movd   xmm6,DWORD PTR [r12+0x14]
	movd   xmm4,r9d
	movd   xmm2,edx
	shl    r10d,cl
	punpckldq xmm3,xmm5
	movd   xmm5,r8d
	mov    ecx,r8d
	punpcklqdq xmm3,xmm0
	shl    ebx,cl
	movd   xmm0,DWORD PTR [r12+0x10]
	mov    ecx,edx
	movd   xmm7,r10d
	sub    ebx,0x1
	punpckldq xmm2,xmm5
	movups XMMWORD PTR [rdi+0x20],xmm3
	punpckldq xmm0,xmm6
	shl    ebx,cl
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm0
	movd   xmm0,ebx
	xor    ebx,ebx
	punpckldq xmm0,xmm4
	movups XMMWORD PTR [rdi+0x10],xmm1
	punpcklqdq xmm2,xmm0
	movups XMMWORD PTR [rdi],xmm2
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
