
<.text>:
	push   rax
	call   
	cvtsi2sd xmm1,QWORD PTR [rip+0x0]        # 
	pop    rdx
	divsd  xmm0,xmm1
	ret
