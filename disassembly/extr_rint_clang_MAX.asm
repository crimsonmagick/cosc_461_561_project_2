
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rsp]
	pop    rax
	ret
	xorpd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rsp]
	ucomisd xmm0,xmm1
	jae    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	ucomisd xmm0,xmm2
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	ucomisd xmm2,xmm0
	movapd xmm0,xmm1
	jne    
	jp     
	pop    rax
	ret
	ucomisd xmm1,xmm0
	jne    
	jp     
	movapd xmm0,xmm1
	pop    rax
	ret
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	ucomisd xmm2,xmm0
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	ucomisd xmm2,xmm0
	movapd xmm0,xmm1
	jne    
	jnp    
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp]
	ucomisd xmm0,xmm1
	jne    
	jp     
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	call   
	jmp    
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp]
	ucomisd xmm0,xmm1
	jne    
	jp     
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	call   
	addsd  xmm0,xmm0
	pop    rax
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
