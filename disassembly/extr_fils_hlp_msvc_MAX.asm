
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	js     
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
