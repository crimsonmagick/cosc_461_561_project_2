
<.text>:
	push   r12
	lea    rdx,[rsi+0x58]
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
	movzx  ecx,BYTE PTR [rbx+0x44]
	movd   xmm5,DWORD PTR [rbx+0x50]
	mov    rdi,r12
	mov    rdx,rax
	mov    eax,DWORD PTR [rbx+0x54]
	movd   xmm6,DWORD PTR [rbx+0x48]
	movd   xmm1,DWORD PTR [rbx+0x4c]
	movd   xmm7,DWORD PTR [rbx+0x44]
	movd   xmm3,DWORD PTR [rbx+0x38]
	movd   xmm2,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rdx+0x60],eax
	mov    eax,ebp
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x40]
	punpckldq xmm1,xmm5
	movd   xmm5,DWORD PTR [rbx+0x3c]
	sub    eax,0x1
	movd   xmm4,DWORD PTR [rbx+0x24]
	mov    rsi,QWORD PTR [rsp+0x8]
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x30]
	punpckldq xmm3,xmm5
	movdqu xmm5,XMMWORD PTR [rbx+0x10]
	movd   xmm0,eax
	mov    eax,ebp
	punpckldq xmm0,xmm6
	shl    eax,cl
	movzx  ecx,BYTE PTR [rbx+0x2c]
	movd   xmm6,DWORD PTR [rbx+0x34]
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rbx+0x40]
	sub    eax,0x1
	shl    eax,cl
	mov    ecx,DWORD PTR [rbx+0x1c]
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rbx+0x30]
	shl    ebp,cl
	mov    ecx,DWORD PTR [rbx+0x18]
	punpcklqdq xmm3,xmm1
	movd   xmm1,eax
	punpckldq xmm2,xmm7
	movd   xmm7,DWORD PTR [rbx+0x28]
	sub    ebp,0x1
	punpckldq xmm1,xmm6
	shl    ebp,cl
	punpcklqdq xmm2,xmm1
	movdqu xmm6,XMMWORD PTR [rbx]
	punpckldq xmm4,xmm7
	movd   xmm7,DWORD PTR [rbx+0x20]
	movd   xmm1,ebp
	xor    ebp,ebp
	movups XMMWORD PTR [rdx+0x30],xmm2
	punpckldq xmm1,xmm7
	movups XMMWORD PTR [rdx+0x40],xmm3
	punpcklqdq xmm1,xmm4
	movups XMMWORD PTR [rdx+0x50],xmm0
	movups XMMWORD PTR [rdx+0x20],xmm1
	movups XMMWORD PTR [rdx],xmm6
	movups XMMWORD PTR [rdx+0x10],xmm5
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
