
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	xor    esi,esi
	movsd  QWORD PTR [rsp],xmm0
	call   
	xor    edi,edi
	movsd  xmm0,QWORD PTR [rsp]
	cmp    edi,0x3ff00000
	je     
	cmp    edi,0x3e2fffff
	jg     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm2,xmm0
	comisd xmm2,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movapd xmm3,xmm0
	movapd xmm1,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm0
	subsd  xmm2,xmm0
	mulsd  xmm1,xmm3
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	addsd  xmm0,xmm3
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  QWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0xc],edi
	call   
	cmp    DWORD PTR [rsp+0xc],0x3fdfffff
	movsd  xmm0,QWORD PTR [rsp]
	jle    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	subsd  xmm2,xmm0
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movapd xmm1,xmm0
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	movapd xmm0,xmm1
	ret
