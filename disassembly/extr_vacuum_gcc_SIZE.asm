
<.text>:
	comisd xmm1,xmm0
	movaps xmm3,xmm0
	jae    
	xorps  xmm4,xmm4
	mov    rax,QWORD PTR [rdi]
	ucomisd xmm1,xmm4
	movsd  xmm0,QWORD PTR [rax+0x8]
	jp     
	je     
	movsd  xmm5,QWORD PTR [rax]
	xorps  xmm4,xmm4
	ucomisd xmm5,xmm4
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	divsd  xmm2,xmm1
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm4
	movaps xmm0,xmm2
	jmp    
	divsd  xmm0,xmm5
	subsd  xmm3,xmm1
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm2
	addsd  xmm0,xmm4
	jmp    
	movaps xmm0,xmm2
	ret
