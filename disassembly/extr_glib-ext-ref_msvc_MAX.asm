
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setg   cl
	call   
	inc    QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	...
