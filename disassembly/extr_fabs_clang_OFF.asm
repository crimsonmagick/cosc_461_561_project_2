
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
