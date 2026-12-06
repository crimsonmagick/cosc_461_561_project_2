
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movapd xmm2,xmm1
	mulsd  xmm2,xmm1
	movsd  xmm7,QWORD PTR [rax+0x50]
	mulsd  xmm7,xmm2
	addsd  xmm7,QWORD PTR [rax+0x40]
	movupd xmm3,XMMWORD PTR [rax]
	movupd xmm4,XMMWORD PTR [rax+0x10]
	movupd xmm5,XMMWORD PTR [rax+0x20]
	movupd xmm6,XMMWORD PTR [rax+0x30]
	unpcklpd xmm1,xmm2
	movhpd xmm7,QWORD PTR [rax+0x48]
	unpcklpd xmm2,xmm2
	mulpd  xmm7,xmm2
	addpd  xmm7,xmm6
	mulpd  xmm7,xmm2
	addpd  xmm7,xmm5
	mulpd  xmm7,xmm2
	addpd  xmm7,xmm4
	mulpd  xmm7,xmm2
	addpd  xmm7,xmm3
	mulpd  xmm7,xmm1
	movapd xmm1,xmm7
	unpckhpd xmm1,xmm7
	addsd  xmm1,xmm7
	mulsd  xmm1,xmm0
	subsd  xmm0,xmm1
	pop    rax
	ret
