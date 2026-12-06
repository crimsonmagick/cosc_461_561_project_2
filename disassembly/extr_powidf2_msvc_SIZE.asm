
<.text$mn>:
	movaps xmm2,xmm0
	mov    ecx,edx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	test   dl,0x1
	je     
	mulsd  xmm1,xmm2
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	je     
	mulsd  xmm2,xmm2
	jmp    
	test   ecx,ecx
	jns    
	divsd  xmm0,xmm1
	ret
	movaps xmm0,xmm1
	ret
	...
