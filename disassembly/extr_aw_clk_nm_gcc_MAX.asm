
<.text>:
	push   r12
	lea    rdx,[rsi+0x5c]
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
	mov    ecx,DWORD PTR [rbx+0x4c]
	mov    edi,DWORD PTR [rbx+0x48]
	mov    edx,ebp
	mov    r8,QWORD PTR [rbx+0x54]
	mov    rsi,QWORD PTR [rsp+0x8]
	shl    edx,cl
	mov    DWORD PTR [rax+0x50],ecx
	mov    ecx,edi
	movd   xmm3,edi
	sub    edx,0x1
	mov    QWORD PTR [rax+0x5c],r8
	mov    r8d,DWORD PTR [rbx+0x38]
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x3c]
	movd   xmm1,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [rax+0x54],edx
	mov    edx,DWORD PTR [rbx+0x50]
	movd   xmm4,DWORD PTR [rbx+0x40]
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rax+0x58],edx
	mov    edx,ebp
	movdqu xmm2,XMMWORD PTR [rbx+0x2c]
	shl    edx,cl
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,r8d
	sub    edx,0x1
	shl    edx,cl
	movd   xmm0,edx
	mov    edx,ebp
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax+0x40],xmm0
	movq   xmm0,QWORD PTR [rbx+0x18]
	movups XMMWORD PTR [rax+0x2c],xmm2
	pshufd xmm5,xmm0,0xe5
	movd   ecx,xmm5
	movd   edi,xmm0
	movq   QWORD PTR [rax+0x18],xmm0
	shl    edx,cl
	mov    ecx,edi
	sub    edx,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+0x20],edx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x24],ebp
	xor    ebp,ebp
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edi
	movd   xmm0,edi
	mov    rdi,r12
	sub    edx,0x1
	shl    edx,cl
	mov    rcx,QWORD PTR [rbx+0x10]
	movd   xmm7,edx
	mov    QWORD PTR [rax+0x10],rcx
	movd   xmm1,DWORD PTR [rbx+0x8]
	punpckldq xmm0,xmm7
	movd   xmm6,DWORD PTR [rbx+0xc]
	punpckldq xmm1,xmm6
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	shl    ebp,cl
	mov    ecx,edi
	sub    ebp,0x1
	shl    ebp,cl
	jmp    
