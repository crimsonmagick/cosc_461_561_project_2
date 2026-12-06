
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	xor    esi,esi
	mov    edi,esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
