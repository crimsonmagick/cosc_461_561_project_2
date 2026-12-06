
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x8]
	call   
	xorps  xmm0,xmm0
	test   rax,rax
	js     
	cvtsi2sd xmm1,QWORD PTR [rsp+0x10]
	cvtsi2sd xmm0,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
