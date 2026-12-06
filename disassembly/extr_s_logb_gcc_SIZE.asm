
<.text>:
	push   rbx
	xor    esi,esi
	movq   rbx,xmm0
	xor    edi,edi
	call   
	movq   xmm0,rbx
	call   
	pop    rbx
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	ret
