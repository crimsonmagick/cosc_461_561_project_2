
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	xor    edi,edi
	movsd  QWORD PTR [rsp],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	xor    esi,esi
	xor    edi,edi
	call   
	movsd  xmm3,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	ucomisd xmm2,xmm3
	jp     
	movapd xmm0,xmm3
	je     
	movapd xmm0,xmm2
	xor    edi,edi
	mov    esi,0x1
	movsd  QWORD PTR [rsp],xmm2
	call   
	movsd  xmm2,QWORD PTR [rsp]
	movapd xmm0,xmm2
	mulsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x18]
	ucomisd xmm0,xmm2
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	movapd xmm0,xmm2
	add    rsp,0x28
	ret
