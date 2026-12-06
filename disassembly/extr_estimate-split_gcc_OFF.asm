
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	cmp    DWORD PTR [rbp-0x38],0x0
	jg     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x63
	jle    
	mov    eax,DWORD PTR [rbp-0x38]
	imul   eax,eax,0x64
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x34]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x38]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x20]
	movq   xmm0,rax
	call   
	mov    edx,eax
	mov    eax,edx
	shl    eax,0x3
	sub    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	jmp    
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,DWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	imul   eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    DWORD PTR [rbp-0x24],0x0
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,DWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x34]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,DWORD PTR [rbp-0x24]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x1
	add    DWORD PTR [rbp-0x24],0x1
	imul   eax,DWORD PTR [rbp-0x24]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	comisd xmm0,QWORD PTR [rbp-0x20]
	jbe    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,QWORD PTR [rbp-0x18]
	seta   al
	xor    eax,0x1
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,DWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rbp-0x34],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	leave
	ret
