
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	xorps  xmm0,xmm0
	test   rax,rax
	js     
	cvtsi2sd xmm0,QWORD PTR [rsp+0x20]
	xorps  xmm1,xmm1
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm0,xmm1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
