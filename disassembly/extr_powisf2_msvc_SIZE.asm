
<.text$mn>:
	movaps xmm2,xmm0
	mov    ecx,edx
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	test   dl,0x1
	je     
	mulss  xmm1,xmm2
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	je     
	mulss  xmm2,xmm2
	jmp    
	test   ecx,ecx
	jns    
	divss  xmm0,xmm1
	ret
	movaps xmm0,xmm1
	ret
	...
