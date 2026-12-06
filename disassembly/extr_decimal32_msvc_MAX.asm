
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
