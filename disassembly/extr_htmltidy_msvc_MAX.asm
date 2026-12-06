
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdx,rcx
	imul   ebx,r8d
	mov    rcx,r9
	mov    r8d,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
