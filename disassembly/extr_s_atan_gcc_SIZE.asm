
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm1,xmm2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mulsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rdx+0x50]
	movaps xmm3,xmm1
	mulsd  xmm3,xmm1
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rdx+0x40]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rdx+0x30]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rdx+0x20]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rdx+0x10]
	mulsd  xmm0,xmm3
	addsd  xmm0,QWORD PTR [rdx]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rdx+0x48]
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rdx+0x38]
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rdx+0x28]
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rdx+0x18]
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rdx+0x8]
	mulsd  xmm1,xmm3
	addsd  xmm0,xmm1
	mulsd  xmm0,xmm2
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rdx+rax*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rdx+rax*8]
	subsd  xmm2,xmm0
	movaps xmm0,xmm2
	add    rsp,0x18
	ret
