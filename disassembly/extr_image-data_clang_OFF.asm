
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    edi,DWORD PTR [rbp-0x34]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	cvtsi2sd xmm1,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm1,xmm0
	cvtsi2sd xmm0,QWORD PTR [rbp-0x18]
	cvtsi2sd xmm2,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
