
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	test   eax,eax
	js     
	xor    edx,edx
	mov    rcx,rbx
	lea    r9d,[rdx+0x18]
	lea    r8d,[rdx+0x20]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
