
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	mov    rax,QWORD PTR [rbp-0x28]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	addsd  xmm1,xmm0
	mov    rax,QWORD PTR [rbp-0x20]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	mov    rax,QWORD PTR [rbp-0x30]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	addsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	pxor   xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
