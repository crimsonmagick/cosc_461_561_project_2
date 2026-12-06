
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rsp+0x50]
	mulsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rsp+0x58]
	divsd  xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	divsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdx+rcx*1],eax
	movsd  xmm0,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x48
	ret
	...
