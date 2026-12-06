
<.text>:
	push   rbx
	movq   rbx,xmm0
	call   
	movq   xmm0,rbx
	pop    rbx
	neg    rax
	cvtsi2sd xmm1,rax
	jmp    
