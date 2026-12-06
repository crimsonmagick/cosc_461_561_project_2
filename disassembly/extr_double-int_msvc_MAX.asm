
<.text$mn>:
	sub    rsp,0x48
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	ret
	...
