
<.text$mn>:
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rcx+0x8]
	addsd  xmm0,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	subsd  xmm0,QWORD PTR [rdx]
	mulsd  xmm1,QWORD PTR [rdx+0x8]
	subsd  xmm0,xmm1
	ret
	...
