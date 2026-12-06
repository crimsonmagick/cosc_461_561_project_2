
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	call   
	lea    rcx,[rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x3
	jne    
	lea    rcx,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
