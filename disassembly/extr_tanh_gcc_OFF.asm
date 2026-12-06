
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x4],0x0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jbe    
	mov    DWORD PTR [rbp-0x4],0x1
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	leave
	ret
