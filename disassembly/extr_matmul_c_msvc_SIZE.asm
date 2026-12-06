
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ebx,ecx
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm6,xmm0
	divsd  xmm6,xmm0
	call   
	xor    edx,edx
	mov    r8,rax
	test   ebx,ebx
	jle    
	mov    r9,QWORD PTR [r8+rdx*8]
	xor    ecx,ecx
	mov    eax,edx
	sub    eax,ecx
	movd   xmm1,eax
	lea    eax,[rcx+rdx*1]
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	mulsd  xmm1,xmm6
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [r9+rcx*8],xmm1
	inc    ecx
	cmp    ecx,ebx
	jl     
	inc    edx
	cmp    edx,ebx
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rax,r8
	add    rsp,0x30
	pop    rbx
	ret
