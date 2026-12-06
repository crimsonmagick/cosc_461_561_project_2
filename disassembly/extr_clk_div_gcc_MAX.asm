
<.text>:
	push   r12
	lea    rdx,[rsi+0x1c]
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
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,ebx
	movd   xmm0,DWORD PTR [rbp+0x10]
	mov    rdi,rax
	mov    eax,DWORD PTR [rbp+0x18]
	movd   xmm3,DWORD PTR [rbp+0x14]
	movd   xmm1,DWORD PTR [rbp+0x8]
	movd   xmm4,DWORD PTR [rbp+0xc]
	movd   xmm2,edx
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rbp+0x0]
	punpckldq xmm0,xmm3
	punpckldq xmm1,xmm4
	mov    ecx,eax
	punpcklqdq xmm1,xmm0
	movd   xmm0,eax
	shl    esi,cl
	mov    ecx,edx
	movups XMMWORD PTR [rdi+0x10],xmm1
	shl    ebx,cl
	lea    r8d,[rsi-0x1]
	mov    rsi,QWORD PTR [rsp+0x8]
	sub    ebx,0x1
	movd   xmm6,r8d
	movd   xmm5,ebx
	punpckldq xmm0,xmm6
	xor    ebx,ebx
	punpckldq xmm2,xmm5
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
