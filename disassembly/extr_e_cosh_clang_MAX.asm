
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
