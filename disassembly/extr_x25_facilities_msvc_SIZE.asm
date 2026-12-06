
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x0
	mov    rbx,rcx
	jne    
	cmp    DWORD PTR [rcx],0x7
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x7
	cmp    DWORD PTR [rbx+0x4],0x7
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x7
	call   
	add    rsp,0x20
	pop    rbx
	ret
