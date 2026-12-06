
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x38
	ret
	...
