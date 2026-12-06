
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x80000000
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	xor    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x800000
	jge    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    edi,0x4b800000
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    edi,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	call   
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,0x7fffffff
	mov    ecx,0x3
	cdq
	idiv   ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x3
	cdq
	idiv   ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x1c]
	cvtss2sd xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x8]
	cvtss2sd xmm1,xmm1
	movss  xmm2,DWORD PTR [rbp-0x8]
	cvtss2sd xmm2,xmm2
	addsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x8]
	cvtss2sd xmm1,xmm1
	addsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x8]
	cvtss2sd xmm1,xmm1
	movss  xmm2,DWORD PTR [rbp-0x8]
	cvtss2sd xmm2,xmm2
	addsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x8]
	cvtss2sd xmm1,xmm1
	addsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
