
<.text>:
	push   rbp
	movq   rbp,xmm0
	push   rbx
	movq   rbx,xmm1
	sub    rsp,0x18
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	movq   xmm0,rbx
	call   
	test   rax,rax
	jne    
	movq   xmm0,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	movq   xmm0,rbx
	call   
	test   rax,rax
	jne    
	movq   xmm0,rbp
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movq   xmm0,rbx
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movaps xmm2,xmm0
	comisd xmm0,xmm1
	ja     
	movaps xmm2,xmm1
	movaps xmm1,xmm0
	xorps  xmm0,xmm0
	ucomisd xmm1,xmm0
	jp     
	je     
	divsd  xmm1,xmm2
	movsd  QWORD PTR [rsp+0x8],xmm2
	mulsd  xmm1,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	mulsd  xmm2,xmm0
	movaps xmm0,xmm2
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	movaps xmm0,xmm2
	pop    rbx
	pop    rbp
	ret
