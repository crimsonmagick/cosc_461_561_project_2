
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rbx,rdx
	test   rdx,rdx
	je     
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
