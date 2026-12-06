
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,r8d
	mov    r9,rdx
	mov    r8d,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    edx,eax
	mov    rcx,r9
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
