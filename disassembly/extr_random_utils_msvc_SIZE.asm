
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r8d,0x4
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm1
	call   
	mov    eax,0x1
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1f
	xorps  xmm1,xmm1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	cvtss2sd xmm1,xmm6
	movd   xmm0,eax
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	cvttss2si rcx,xmm0
	xorps  xmm0,xmm0
	cmova  ecx,eax
	xor    eax,eax
	comisd xmm0,xmm1
	cmova  ecx,eax
	mov    DWORD PTR [rbx+0x4],ecx
	add    rsp,0x30
	pop    rbx
	ret
