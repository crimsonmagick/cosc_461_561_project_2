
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
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbx+0x8],0x0
	comiss xmm0,xmm6
	mov    DWORD PTR [rbx],0x1f
	jbe    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	comiss xmm6,DWORD PTR [rip+0x0]        # 
	ja     
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	mulss  xmm0,xmm6
	cvttss2si rax,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x30
	pop    rbx
	ret
	...
