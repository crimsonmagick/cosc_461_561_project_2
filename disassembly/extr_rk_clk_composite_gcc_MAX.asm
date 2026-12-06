
<.text>:
	sub    rsp,0x28
	lea    rdx,[rsi+0x20]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rax
	call   
	mov    rcx,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [r12]
	mov    esi,ebx
	mov    rdi,rax
	mov    eax,DWORD PTR [r12+0xc]
	mov    r8d,DWORD PTR [r12+0x4]
	mov    r9d,DWORD PTR [r12+0x8]
	mov    QWORD PTR [rdi+0x20],rcx
	movd   xmm2,edx
	mov    ecx,eax
	movd   xmm0,DWORD PTR [r12+0x10]
	movd   xmm3,DWORD PTR [r12+0x14]
	movd   xmm1,eax
	shl    esi,cl
	movd   xmm5,r9d
	movd   xmm6,r8d
	mov    ecx,r9d
	sub    esi,0x1
	punpckldq xmm0,xmm3
	punpckldq xmm2,xmm6
	shl    esi,cl
	mov    ecx,r8d
	shl    ebx,cl
	movd   xmm4,esi
	mov    ecx,edx
	mov    rsi,r13
	sub    ebx,0x1
	punpckldq xmm1,xmm4
	shl    ebx,cl
	punpcklqdq xmm1,xmm0
	movd   xmm0,ebx
	movups XMMWORD PTR [rdi+0x10],xmm1
	xor    ebx,ebx
	punpckldq xmm0,xmm5
	punpcklqdq xmm2,xmm0
	movups XMMWORD PTR [rdi],xmm2
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
