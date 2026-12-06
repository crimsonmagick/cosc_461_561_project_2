
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rax
	xorps  xmm0,xmm0
	test   rbx,rbx
	js     
	cvtsi2sd xmm0,rbx
	mulsd  xmm0,QWORD PTR [rax]
	divsd  xmm0,QWORD PTR [rax+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,rbx
	and    ebx,0x1
	shr    rax,1
	or     rax,rbx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rcx]
	divsd  xmm0,QWORD PTR [rcx+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	...
