
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	xorps  xmm2,xmm2
	comisd xmm2,xmm0
	jb     
	ucomisd xmm0,xmm2
	jp     
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	addsd  xmm1,xmm0
	comisd xmm1,xmm2
	jae    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	ucomisd xmm2,xmm1
	jp     
	je     
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm1,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	call   
	jmp    
	movaps xmm1,xmm0
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm2,xmm1
	jae    
	movaps xmm2,xmm0
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	ucomisd xmm2,xmm1
	jp     
	je     
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm1,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	call   
	addsd  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	add    rsp,0x18
	ret
