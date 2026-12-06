
<.text>:
	push   rbx
	xor    edi,edi
	movq   rbx,xmm0
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	movq   xmm0,rbx
	xor    edi,edi
	call   
	add    rsp,0x10
	movq   xmm0,rbx
	pop    rbx
	ret
