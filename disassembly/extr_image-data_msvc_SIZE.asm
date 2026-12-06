
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	cvtsi2sd xmm0,QWORD PTR [rsp+0x20]
	cvtsi2sd xmm1,QWORD PTR [rsp+0x30]
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rsp+0x28]
	addsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rsp+0x38]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	addsd  xmm0,xmm2
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	xorps  xmm0,xmm0
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
