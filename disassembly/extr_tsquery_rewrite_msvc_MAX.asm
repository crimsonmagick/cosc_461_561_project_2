
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x30],0x0
	lea    r9,[rsp+0x30]
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
