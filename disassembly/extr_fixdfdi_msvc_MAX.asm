
<.text$mn>:
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jb     
	movaps xmm0,xmm1
	ret
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jb     
	movaps xmm0,xmm1
	ret
	cvttsd2si rax,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
