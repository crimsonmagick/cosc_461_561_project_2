
<.text>:
	push   r12
	lea    rdx,[rsi+0x24]
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8d,DWORD PTR [rbp+0x14]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    rdi,rax
	mov    rax,QWORD PTR [rbp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,r8d
	movd   xmm1,edx
	movd   xmm4,r8d
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,ebx
	movd   xmm3,DWORD PTR [rbp+0x18]
	punpckldq xmm1,xmm4
	shl    eax,cl
	mov    ecx,edx
	movd   xmm2,DWORD PTR [rbp+0x8]
	movd   xmm5,DWORD PTR [rbp+0xc]
	sub    eax,0x1
	shl    eax,cl
	mov    ecx,DWORD PTR [rbp+0x4]
	punpckldq xmm2,xmm5
	movd   xmm0,eax
	mov    eax,DWORD PTR [rbp+0x0]
	shl    ebx,cl
	punpckldq xmm0,xmm3
	mov    ecx,eax
	sub    ebx,0x1
	punpcklqdq xmm1,xmm0
	shl    ebx,cl
	movd   xmm0,eax
	movups XMMWORD PTR [rdi+0x10],xmm1
	movd   xmm6,ebx
	xor    ebx,ebx
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rdi],xmm0
	mov    rdi,r12
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
