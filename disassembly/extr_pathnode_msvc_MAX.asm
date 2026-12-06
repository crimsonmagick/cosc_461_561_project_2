
<.text$mn>:
	xorps  xmm0,xmm0
	movaps xmm3,xmm2
	comisd xmm0,xmm2
	jae    
	comisd xmm2,QWORD PTR [rip+0x0]        # 
	jae    
	movsd  xmm1,QWORD PTR [rcx+0x8]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rcx]
	subsd  xmm1,xmm0
	mulsd  xmm1,xmm2
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rdx]
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rdx+0x8]
	subsd  xmm0,xmm2
	cvttsd2si rcx,xmm1
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm2
	cvttsd2si rdx,xmm0
	cmp    rcx,rdx
	jge    
	mov    eax,0xffffffff
	ret
	xor    eax,eax
	cmp    rcx,rdx
	setg   al
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	...
