
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    ecx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
