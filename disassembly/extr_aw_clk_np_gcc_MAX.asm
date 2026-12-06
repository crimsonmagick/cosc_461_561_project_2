
<.text>:
	push   r12
	lea    rdx,[rsi+0x34]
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
	mov    edx,DWORD PTR [r12+0x30]
	mov    ecx,DWORD PTR [r12+0x24]
	mov    edi,DWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x38],edx
	mov    edx,ebx
	shl    edx,cl
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,edi
	movd   xmm3,edi
	sub    edx,0x1
	mov    rdi,rbp
	shl    edx,cl
	mov    DWORD PTR [rax+0x2c],edx
	mov    rdx,QWORD PTR [r12+0x28]
	mov    QWORD PTR [rax+0x30],rdx
	movq   xmm0,QWORD PTR [r12+0x10]
	pshufd xmm2,xmm0,0xe5
	movd   ecx,xmm2
	movq   QWORD PTR [rax+0x10],xmm0
	movd   xmm1,DWORD PTR [r12+0x1c]
	shl    ebx,cl
	movd   ecx,xmm0
	movd   xmm4,DWORD PTR [r12+0x18]
	sub    ebx,0x1
	punpckldq xmm1,xmm3
	shl    ebx,cl
	movd   xmm0,ebx
	xor    ebx,ebx
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax+0x18],xmm0
	movdqu xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rax],xmm0
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
