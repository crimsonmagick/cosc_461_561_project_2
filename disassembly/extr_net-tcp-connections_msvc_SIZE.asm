
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    eax,DWORD PTR [rbx]
	neg    eax
	and    eax,0xf
	add    rsp,0x20
	pop    rbx
	ret
	...
