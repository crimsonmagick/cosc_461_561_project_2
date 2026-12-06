
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	movsd  xmm2,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
	...
