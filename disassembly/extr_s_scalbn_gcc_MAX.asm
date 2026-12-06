
<.text>:
	push   r14
	xor    esi,esi
	mov    r14d,edi
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	and    ebx,0x7ff
	movsd  xmm0,QWORD PTR [rsp+0x8]
	je     
	cmp    ebx,0x7ff
	je     
	lea    edi,[r14+rbx*1]
	cmp    edi,0x7fe
	jg     
	test   edi,edi
	jg     
	cmp    edi,0xffffffcb
	jl     
	add    edi,0x36
	movsd  QWORD PTR [rsp+0x8],xmm0
	shl    edi,0x14
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	addsd  xmm0,xmm0
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	shl    edi,0x14
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
