
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x4
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x4
	je     
	call   
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
