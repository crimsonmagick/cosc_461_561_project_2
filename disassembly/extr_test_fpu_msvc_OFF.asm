
<.text$mn>:
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm0,QWORD PTR [rsp+0x28]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rsp+0x20]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x20]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x28]
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm1,QWORD PTR [rsp+0x28]
	divsd  xmm0,xmm1
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
