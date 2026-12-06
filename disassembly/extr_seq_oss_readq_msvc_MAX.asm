
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	lea    rdx,[rcx+0x4]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
