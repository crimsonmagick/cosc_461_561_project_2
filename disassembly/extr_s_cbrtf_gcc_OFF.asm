
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x1c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x80000000
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	xor    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7fffff
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,0x4b800000
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x20],xmm0
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	or     eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,edx
	movd   xmm0,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	or     eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,edx
	movd   xmm0,eax
	call   
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp-0x24]
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	pxor   xmm1,xmm1
	cvtss2sd xmm1,DWORD PTR [rbp-0x24]
	addsd  xmm1,QWORD PTR [rbp-0x8]
	addsd  xmm1,QWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp-0x24]
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	pxor   xmm1,xmm1
	cvtss2sd xmm1,DWORD PTR [rbp-0x24]
	addsd  xmm1,QWORD PTR [rbp-0x8]
	addsd  xmm1,QWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	pxor   xmm0,xmm0
	cvtsd2ss xmm0,QWORD PTR [rbp-0x10]
	leave
	ret
