
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x4
	mov    rdx,rax
	call   
	nop
	add    rsp,0x28
	ret
	...
