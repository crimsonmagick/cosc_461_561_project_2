
<.text>:
	sub    rsp,0x18
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	jae    
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
