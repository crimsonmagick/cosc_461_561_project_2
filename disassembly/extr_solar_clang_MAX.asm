
<.text>:
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	call   
	mov    edi,eax
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	add    rsp,0x18
	jmp    
