
<.text>:
	push   rbx
	xor    esi,esi
	xor    edi,edi
	xor    ebx,ebx
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    ebx,0x3ff00000
	movsd  xmm0,QWORD PTR [rsp+0x8]
	jne    
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x3e2fffff
	jg     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	mov    edi,ebx
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subsd  xmm2,xmm0
	addsd  xmm1,xmm0
	cmp    ebx,0x3fdfffff
	jg     
	mulsd  xmm0,xmm1
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	jmp    
	divsd  xmm1,xmm2
	movaps xmm0,xmm1
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
