
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    rcx,rax
	mov    rdx,r8
	call   
	dec    DWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	...
