
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp]
	mulsd  xmm1,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
