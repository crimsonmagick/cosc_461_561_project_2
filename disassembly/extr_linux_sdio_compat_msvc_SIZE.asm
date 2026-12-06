
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r9d,edx
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
