
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
