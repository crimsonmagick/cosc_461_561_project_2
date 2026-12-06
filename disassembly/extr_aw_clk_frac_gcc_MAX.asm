
<.text>:
	push   r12
	lea    rdx,[rsi+0x54]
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
	mov    edx,DWORD PTR [rbx+0x50]
	mov    edi,DWORD PTR [rbx+0x44]
	mov    r8d,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x58],edx
	mov    rdx,QWORD PTR [rbx+0x48]
	mov    ecx,edi
	movd   xmm0,edi
	movd   xmm7,r8d
	mov    edi,ebp
	mov    QWORD PTR [rax+0x50],rdx
	mov    edx,ebp
	movd   xmm4,DWORD PTR [rbx+0x3c]
	shl    edx,cl
	mov    ecx,r8d
	movd   xmm1,DWORD PTR [rbx+0x30]
	movd   xmm5,DWORD PTR [rbx+0x1c]
	sub    edx,0x1
	punpckldq xmm4,xmm7
	movd   xmm7,DWORD PTR [rbx+0x34]
	movd   xmm3,DWORD PTR [rbx+0x10]
	shl    edx,cl
	movzx  ecx,BYTE PTR [rbx+0x34]
	movd   xmm6,edx
	mov    edx,ebp
	punpckldq xmm1,xmm7
	shl    edx,cl
	movzx  ecx,BYTE PTR [rbx+0x30]
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rbx+0x38]
	sub    edx,0x1
	punpcklqdq xmm4,xmm0
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x20]
	movd   xmm0,edx
	mov    edx,ebp
	shl    edi,cl
	mov    ecx,DWORD PTR [rbx+0x24]
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rbx+0x2c]
	punpcklqdq xmm1,xmm0
	movd   xmm0,DWORD PTR [rbx+0x28]
	movd   xmm2,edi
	mov    rdi,r12
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x4]
	movd   xmm7,edx
	punpckldq xmm0,xmm6
	mov    edx,DWORD PTR [rbx]
	movd   xmm6,DWORD PTR [rbx+0x14]
	punpckldq xmm2,xmm7
	shl    ebp,cl
	movd   xmm7,DWORD PTR [rbx+0xc]
	punpcklqdq xmm2,xmm0
	movd   xmm0,DWORD PTR [rbx+0x18]
	mov    ecx,edx
	sub    ebp,0x1
	shl    ebp,cl
	punpckldq xmm3,xmm6
	punpckldq xmm0,xmm5
	movd   xmm5,DWORD PTR [rbx+0x8]
	movd   xmm6,ebp
	xor    ebp,ebp
	punpcklqdq xmm3,xmm0
	movd   xmm0,edx
	movups XMMWORD PTR [rax+0x20],xmm2
	punpckldq xmm5,xmm7
	punpckldq xmm0,xmm6
	movups XMMWORD PTR [rax+0x10],xmm3
	punpcklqdq xmm0,xmm5
	movups XMMWORD PTR [rax+0x30],xmm1
	movups XMMWORD PTR [rax],xmm0
	movups XMMWORD PTR [rax+0x40],xmm4
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
