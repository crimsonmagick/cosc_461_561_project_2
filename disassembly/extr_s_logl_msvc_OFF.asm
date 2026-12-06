
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	call   
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
