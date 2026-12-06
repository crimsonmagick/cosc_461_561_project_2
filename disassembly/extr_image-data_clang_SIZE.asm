
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,rsp
	call   
	xorpd  xmm0,xmm0
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm1,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm2,QWORD PTR [rsp+0x10]
	cvtsi2sd xmm3,QWORD PTR [rsp]
	addsd  xmm1,xmm0
	addsd  xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cmpltsd xmm0,xmm3
	andnpd xmm0,xmm3
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
