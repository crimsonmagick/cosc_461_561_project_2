
<.text>:
	push   rbx
	xor    esi,esi
	xor    edi,edi
	movq   rbx,xmm0
	sub    rsp,0x20
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movq   xmm2,rbx
	ucomisd xmm2,xmm1
	jp     
	je     
	xor    edi,edi
	movq   xmm0,rbx
	mov    esi,0x1
	call   
	movq   xmm0,rbx
	movq   xmm3,rbx
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x18]
	ucomisd xmm0,xmm3
	jp     
	je     
	movq   xmm1,rbx
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x18]
	add    rsp,0x20
	movaps xmm0,xmm1
	pop    rbx
	ret
