
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x18
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x18
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movapd xmm2,xmm0
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm0,xmm1
	minsd  xmm0,xmm2
	maxsd  xmm2,xmm1
	xorpd  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jnp    
	divsd  xmm0,xmm2
	mulsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xor    edi,edi
	xor    esi,esi
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movapd xmm0,xmm2
	add    rsp,0x18
	ret
