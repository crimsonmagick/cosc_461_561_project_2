
<.text>:
	push   r12
	lea    rdx,[rsi+0x60]
	mov    r12,rdi
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movzx  ecx,BYTE PTR [rbx+0x50]
	movd   xmm7,DWORD PTR [rbx+0x5c]
	mov    rdi,r12
	mov    rdx,rax
	mov    eax,ebp
	movd   xmm2,DWORD PTR [rbx+0x54]
	movd   xmm0,DWORD PTR [rbx+0x58]
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x4c]
	movd   xmm3,DWORD PTR [rbx+0x50]
	sub    eax,0x1
	punpckldq xmm0,xmm7
	movd   xmm6,DWORD PTR [rbx+0x48]
	movd   xmm5,DWORD PTR [rbx+0x44]
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x40]
	movd   xmm4,DWORD PTR [rbx+0x24]
	movd   xmm1,eax
	mov    eax,ebp
	punpckldq xmm5,xmm6
	movd   xmm6,DWORD PTR [rbx+0x34]
	punpckldq xmm1,xmm2
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x3c]
	movd   xmm2,DWORD PTR [rbx+0x38]
	punpcklqdq xmm1,xmm0
	sub    eax,0x1
	movd   xmm0,DWORD PTR [rbx+0x4c]
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x30]
	punpckldq xmm0,xmm3
	movd   xmm7,eax
	mov    eax,ebp
	movd   xmm3,DWORD PTR [rbx+0x3c]
	punpcklqdq xmm5,xmm0
	shl    eax,cl
	movd   xmm0,DWORD PTR [rbx+0x40]
	movzx  ecx,BYTE PTR [rbx+0x2c]
	sub    eax,0x1
	punpckldq xmm2,xmm3
	movd   xmm3,DWORD PTR [rbx+0x2c]
	punpckldq xmm0,xmm7
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x20]
	movd   xmm7,DWORD PTR [rbx+0x30]
	punpcklqdq xmm2,xmm0
	movd   xmm0,eax
	mov    eax,ebp
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x1c]
	punpckldq xmm0,xmm6
	punpckldq xmm3,xmm7
	sub    eax,0x1
	movd   xmm6,DWORD PTR [rbx+0x28]
	punpcklqdq xmm3,xmm0
	movd   xmm0,DWORD PTR [rbx+0x20]
	shl    eax,cl
	mov    ecx,DWORD PTR [rbx+0x4]
	movd   xmm7,eax
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rbx+0x1c]
	mov    eax,DWORD PTR [rbx]
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rbx+0x14]
	shl    ebp,cl
	punpcklqdq xmm0,xmm4
	movd   xmm4,DWORD PTR [rbx+0x18]
	mov    ecx,eax
	sub    ebp,0x1
	shl    ebp,cl
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rbx+0x10]
	movd   xmm8,ebp
	xor    ebp,ebp
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rbx+0x8]
	punpcklqdq xmm6,xmm4
	movd   xmm4,DWORD PTR [rbx+0xc]
	punpckldq xmm7,xmm4
	movd   xmm4,eax
	punpckldq xmm4,xmm8
	punpcklqdq xmm4,xmm7
	movups XMMWORD PTR [rdx],xmm4
	mov    rsi,QWORD PTR [rsp+0x8]
	movups XMMWORD PTR [rdx+0x10],xmm6
	movups XMMWORD PTR [rdx+0x20],xmm0
	movups XMMWORD PTR [rdx+0x30],xmm3
	movups XMMWORD PTR [rdx+0x40],xmm2
	movups XMMWORD PTR [rdx+0x50],xmm5
	movups XMMWORD PTR [rdx+0x60],xmm1
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
