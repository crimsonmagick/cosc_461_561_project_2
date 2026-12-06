
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rsp+0x50]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	divsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x28],xmm0
	xor    r8d,r8d
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	...
