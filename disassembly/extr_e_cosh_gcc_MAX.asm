
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
