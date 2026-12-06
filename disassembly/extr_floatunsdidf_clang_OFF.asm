
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x2
	mov    eax,0x1
	shl    eax,cl
	cvtsi2sd xmm1,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
