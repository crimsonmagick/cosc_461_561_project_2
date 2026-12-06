
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	cdq
	idiv   ecx
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
