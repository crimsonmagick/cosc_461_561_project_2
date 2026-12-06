
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rax],rcx
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
