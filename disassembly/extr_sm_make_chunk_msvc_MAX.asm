
<.text$mn>:
	sub    rsp,0x28
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x8
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	add    rsp,0x28
	ret
	...
