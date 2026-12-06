
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm0
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm6
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm7
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm6
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm7
	call   
	movaps xmm7,xmm0
	movaps xmm0,xmm6
	call   
	comisd xmm0,xmm7
	movaps xmm2,xmm0
	jbe    
	movaps xmm2,xmm7
	movaps xmm7,xmm0
	xorps  xmm0,xmm0
	ucomisd xmm2,xmm0
	jp     
	jne    
	movaps xmm0,xmm7
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	divsd  xmm2,xmm7
	mulsd  xmm2,xmm2
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	call   
	movaps xmm6,xmm0
	xor    r8d,r8d
	mulsd  xmm6,xmm7
	xor    edx,edx
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
	...
