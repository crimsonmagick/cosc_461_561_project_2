
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rax,QWORD PTR [rbp-0x18]
	imul   eax,DWORD PTR [rax+0x8],0x1f
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	imul   eax,DWORD PTR [rax+0x4],0x3f
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x18]
	imul   eax,DWORD PTR [rax],0x1f
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x1f
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,0x3f
	shl    ecx,0x5
	or     eax,ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	and    ecx,0x1f
	shl    ecx,0xb
	or     eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	add    rsp,0x40
	pop    rbp
	ret
