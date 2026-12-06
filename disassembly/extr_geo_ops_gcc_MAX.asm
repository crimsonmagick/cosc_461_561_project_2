
<.text>:
	push   rbx
	movq   rbx,xmm0
	sub    rsp,0x10
	movsd  QWORD PTR [rsp],xmm1
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,rbx
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movq   xmm0,rbx
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movapd xmm1,xmm0
	movapd xmm3,xmm0
	movapd xmm0,xmm2
	maxsd  xmm3,xmm2
	cmpltsd xmm0,xmm1
	andpd  xmm2,xmm0
	andnpd xmm0,xmm1
	movapd xmm1,xmm3
	orpd   xmm0,xmm2
	pxor   xmm2,xmm2
	ucomisd xmm0,xmm2
	jp     
	je     
	divsd  xmm0,xmm3
	movsd  QWORD PTR [rsp],xmm3
	mulsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm3,QWORD PTR [rsp]
	xor    esi,esi
	xor    edi,edi
	mulsd  xmm3,xmm0
	movapd xmm0,xmm3
	movsd  QWORD PTR [rsp],xmm3
	call   
	movsd  xmm1,QWORD PTR [rsp]
	add    rsp,0x10
	movapd xmm0,xmm1
	pop    rbx
	ret
