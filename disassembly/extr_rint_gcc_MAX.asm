
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	test   rax,rax
	jne    
	pxor   xmm2,xmm2
	comisd xmm2,xmm0
	jae    
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm0
	pxor   xmm1,xmm1
	subsd  xmm3,xmm4
	comisd xmm2,xmm3
	jae    
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm3
	jp     
	jne    
	movapd xmm1,xmm0
	movapd xmm0,xmm1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	ucomisd xmm0,xmm2
	jp     
	je     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	pxor   xmm1,xmm1
	addsd  xmm2,xmm4
	comisd xmm2,xmm1
	jae    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,xmm2
	jp     
	je     
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm4
	call   
	movsd  xmm2,QWORD PTR [rsp]
	movapd xmm1,xmm0
	ucomisd xmm2,xmm0
	jp     
	jne    
	mulsd  xmm2,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm2
	call   
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm3
	movsd  QWORD PTR [rsp],xmm3
	movsd  QWORD PTR [rsp+0x8],xmm4
	call   
	movsd  xmm3,QWORD PTR [rsp]
	movapd xmm1,xmm0
	ucomisd xmm3,xmm0
	jp     
	jne    
	mulsd  xmm3,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm3
	call   
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
