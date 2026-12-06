
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	sete   al
	setnp  cl
	and    al,cl
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
