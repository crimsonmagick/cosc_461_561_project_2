
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,0x4
	mov    rdx,rax
	lea    rcx,[rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
