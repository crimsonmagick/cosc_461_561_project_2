
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	js     
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
