
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
