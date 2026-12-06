
<.text>:
	push   rbx
	movd   ebx,xmm0
	call   
	movd   xmm0,ebx
	pop    rbx
	neg    rax
	cvtsi2ss xmm1,rax
	jmp    
