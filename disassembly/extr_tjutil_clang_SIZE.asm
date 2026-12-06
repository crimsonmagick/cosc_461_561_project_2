
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsp
	xor    esi,esi
	call   
	test   rax,rax
	js     
	cvtsi2sd xmm1,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm0,QWORD PTR [rsp]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	xorpd  xmm0,xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
