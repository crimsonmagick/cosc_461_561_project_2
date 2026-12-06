
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm1
	ja     
	mulsd  xmm2,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+0x50]
	movapd xmm3,xmm2
	mulsd  xmm3,xmm2
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rax+0x40]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rax+0x30]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rax+0x20]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rax+0x10]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rax+0x48]
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rax+0x38]
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rax+0x28]
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rax+0x18]
	mulsd  xmm2,xmm3
	addsd  xmm2,QWORD PTR [rax+0x8]
	mov    eax,0xffffffff
	mulsd  xmm2,xmm3
	addsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rax-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rax-0x8]
	subsd  xmm0,xmm1
	subsd  xmm2,xmm0
	movapd xmm0,xmm2
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	subsd  xmm1,xmm0
	add    rsp,0x18
	movapd xmm2,xmm1
	movapd xmm0,xmm2
	ret
