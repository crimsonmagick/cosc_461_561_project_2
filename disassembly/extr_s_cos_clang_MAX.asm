
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	cvttsd2si eax,xmm0
	test   eax,eax
	je     
	xorps  xmm1,xmm1
	pop    rax
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
