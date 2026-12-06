
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsp
	call   
	pxor   xmm0,xmm0
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,QWORD PTR [rsp]
	cvtsi2sd xmm1,QWORD PTR [rsp+0x8]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
