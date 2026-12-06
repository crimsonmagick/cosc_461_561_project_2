
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	cvtsi2sd xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	add    rsp,0x10
	pop    rbp
	ret
