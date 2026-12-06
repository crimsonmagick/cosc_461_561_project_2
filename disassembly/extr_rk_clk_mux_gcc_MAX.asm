
<.text>:
	push   r12
	lea    rdx,[rsi+0x10]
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
	mov    ecx,DWORD PTR [rbp+0x0]
	movd   xmm1,DWORD PTR [rbp+0x8]
	mov    rdi,r12
	movd   xmm3,DWORD PTR [rbp+0xc]
	movd   xmm2,DWORD PTR [rbp+0x4]
	shl    ebx,cl
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    ecx,[rbx-0x1]
	punpckldq xmm1,xmm3
	xor    ebx,ebx
	movd   xmm0,ecx
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
