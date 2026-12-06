
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	pop    rbp
	ret
