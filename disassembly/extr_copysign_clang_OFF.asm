
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
