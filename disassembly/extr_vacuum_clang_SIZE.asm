
<.text>:
	ucomisd xmm1,xmm0
	jae    
	mov    rax,QWORD PTR [rdi]
	movsd  xmm3,QWORD PTR [rax+0x8]
	xorpd  xmm5,xmm5
	ucomisd xmm1,xmm5
	jne    
	jp     
	movapd xmm2,xmm3
	movapd xmm0,xmm2
	ret
	movsd  xmm4,QWORD PTR [rax]
	ucomisd xmm4,xmm5
	jne    
	jp     
	divsd  xmm2,xmm1
	mulsd  xmm2,xmm0
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	jmp    
	divsd  xmm3,xmm4
	subsd  xmm0,xmm1
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	movapd xmm0,xmm2
	jmp    
