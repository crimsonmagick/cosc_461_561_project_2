
<.text>:
	push   rbx
	movq   rbx,xmm0
	sub    rsp,0x20
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	xor    edi,edi
	call   
	movq   xmm0,rbx
	call   
	movq   xmm0,rbx
	movq   xmm3,rbx
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm4
	ja     
	movq   xmm2,rbx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,rbx
	mulsd  xmm2,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm4
	divsd  xmm1,xmm0
	addsd  xmm3,xmm1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	movaps xmm0,xmm3
	pop    rbx
	ret
