
<.text>:
	comisd xmm1,xmm0
	movapd xmm3,xmm0
	jae    
	pxor   xmm4,xmm4
	mov    rax,QWORD PTR [rdi]
	ucomisd xmm1,xmm4
	movsd  xmm0,QWORD PTR [rax+0x8]
	jp     
	je     
	movsd  xmm4,QWORD PTR [rax]
	pxor   xmm5,xmm5
	ucomisd xmm4,xmm5
	jp     
	je     
	divsd  xmm0,xmm4
	subsd  xmm3,xmm1
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm2
	ret
	nop    DWORD PTR [rax]
	divsd  xmm2,xmm1
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm2
	jmp    
