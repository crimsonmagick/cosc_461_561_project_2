
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
