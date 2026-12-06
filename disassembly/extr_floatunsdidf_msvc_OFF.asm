
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    ecx,0x1
	mov    DWORD PTR [rsp],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp]
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	...
