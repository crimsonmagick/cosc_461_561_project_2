
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x14
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
