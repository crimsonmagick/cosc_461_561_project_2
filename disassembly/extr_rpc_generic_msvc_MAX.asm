
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
