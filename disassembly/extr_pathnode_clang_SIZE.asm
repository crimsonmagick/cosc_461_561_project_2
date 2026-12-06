
<.text>:
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jae    
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rdi]
	movsd  xmm2,QWORD PTR [rdi+0x8]
	subsd  xmm2,xmm1
	mulsd  xmm2,xmm0
	addsd  xmm2,xmm1
	cvttsd2si rcx,xmm2
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rsi]
	movsd  xmm2,QWORD PTR [rsi+0x8]
	subsd  xmm2,xmm1
	mulsd  xmm2,xmm0
	addsd  xmm2,xmm1
	cvttsd2si rdx,xmm2
	mov    eax,0xffffffff
	cmp    rcx,rdx
	jl     
	setg   al
	movzx  eax,al
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
