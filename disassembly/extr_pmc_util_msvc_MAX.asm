
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	...
