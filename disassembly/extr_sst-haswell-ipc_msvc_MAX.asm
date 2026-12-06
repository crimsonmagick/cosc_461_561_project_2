
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rdx]
	mov    r9d,0x4
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
