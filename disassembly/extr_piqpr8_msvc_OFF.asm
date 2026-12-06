
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,0x1
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,0x4
	call   
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,0x5
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,0x6
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rsp+0x40]
	subsd  xmm0,xmm1
	subsd  xmm0,QWORD PTR [rsp+0x48]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	cvttsd2si eax,QWORD PTR [rsp+0x30]
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	cvttsd2si eax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+0x20],al
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	cvttsd2si eax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rsp+0x21],al
	movzx  eax,BYTE PTR [rsp+0x20]
	shl    eax,0x4
	movzx  ecx,BYTE PTR [rsp+0x21]
	or     eax,ecx
	add    rsp,0x68
	ret
	...
