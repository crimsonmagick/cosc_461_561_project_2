
<.text>:
	push   r12
	lea    rdx,[rsi+0x44]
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
	mov    r8d,DWORD PTR [r12+0x34]
	mov    edi,DWORD PTR [r12+0x30]
	mov    rdx,rax
	mov    rax,QWORD PTR [r12+0x3c]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,r8d
	movd   xmm1,edi
	movd   xmm5,r8d
	mov    QWORD PTR [rdx+0x48],rax
	mov    eax,ebx
	punpckldq xmm1,xmm5
	movd   xmm4,DWORD PTR [r12+0x38]
	shl    eax,cl
	mov    ecx,edi
	mov    edi,DWORD PTR [r12+0x20]
	movd   xmm6,DWORD PTR [r12+0x2c]
	sub    eax,0x1
	movd   xmm2,DWORD PTR [r12+0x24]
	shl    eax,cl
	movzx  ecx,BYTE PTR [r12+0x24]
	movd   xmm5,edi
	movd   xmm0,eax
	mov    eax,ebx
	shl    eax,cl
	punpckldq xmm0,xmm4
	mov    ecx,edi
	mov    rdi,rbp
	sub    eax,0x1
	punpcklqdq xmm1,xmm0
	movd   xmm0,DWORD PTR [r12+0x28]
	shl    eax,cl
	movd   xmm7,eax
	punpckldq xmm0,xmm6
	punpckldq xmm2,xmm7
	punpcklqdq xmm2,xmm0
	movq   xmm0,QWORD PTR [r12+0x10]
	pshufd xmm4,xmm0,0xe5
	movd   ecx,xmm4
	movq   QWORD PTR [rdx+0x10],xmm0
	movd   xmm3,DWORD PTR [r12+0x1c]
	shl    ebx,cl
	movd   ecx,xmm0
	movd   xmm6,DWORD PTR [r12+0x18]
	movups XMMWORD PTR [rdx+0x28],xmm2
	sub    ebx,0x1
	punpckldq xmm3,xmm5
	movups XMMWORD PTR [rdx+0x38],xmm1
	shl    ebx,cl
	movd   xmm0,ebx
	xor    ebx,ebx
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm3
	movups XMMWORD PTR [rdx+0x18],xmm0
	movdqu xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rdx],xmm0
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
