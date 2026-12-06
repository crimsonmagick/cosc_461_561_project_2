
<.text>:
	sub    rsp,0x38
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	call   
	pxor   xmm0,xmm0
	test   rax,rax
	jne    
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,QWORD PTR [rsp+0x10]
	pxor   xmm2,xmm2
	cvtsi2sd xmm1,QWORD PTR [rsp]
	addsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvtsi2sd xmm2,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm1,QWORD PTR [rsp+0x18]
	addsd  xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	cmpnltsd xmm1,xmm0
	andpd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
