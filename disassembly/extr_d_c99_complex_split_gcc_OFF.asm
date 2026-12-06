
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	setnp  al
	mov    edx,0x0
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	cmovne eax,edx
	movzx  eax,al
	pop    rbp
	ret
