
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mulsd  xmm2,xmm1
	comisd xmm0,xmm3
	ja     
	movapd xmm4,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm1
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	addsd  xmm0,xmm3
	divsd  xmm1,xmm0
	addsd  xmm2,xmm1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movapd xmm0,xmm2
	add    rsp,0x38
	ret
	call   
