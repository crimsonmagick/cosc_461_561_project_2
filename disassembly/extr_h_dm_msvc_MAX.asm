
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
