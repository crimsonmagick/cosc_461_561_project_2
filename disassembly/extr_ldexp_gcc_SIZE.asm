
<.text>:
	push   rbp
	xor    ebp,ebp
	xor    esi,esi
	push   rbx
	mov    ebx,edi
	mov    edi,ebp
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	and    ebp,0x7ff
	movsd  xmm1,QWORD PTR [rsp+0x8]
	je     
	cmp    ebp,0x7ff
	jne    
	addsd  xmm1,xmm1
	jmp    
	lea    edi,[rbx+rbp*1]
	cmp    edi,0x7fe
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	jmp    
	test   edi,edi
	jle    
	movaps xmm0,xmm1
	shl    edi,0x14
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jmp    
	cmp    edi,0xffffffcb
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	jmp    
	add    edi,0x36
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	shl    edi,0x14
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	movaps xmm0,xmm1
	pop    rbx
	pop    rbp
	ret
