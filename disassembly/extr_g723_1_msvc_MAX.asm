
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	call   
	sub    ebx,eax
	lea    eax,[rbx-0x1]
	add    rsp,0x20
	pop    rbx
	ret
	...
