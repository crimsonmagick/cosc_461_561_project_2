
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
