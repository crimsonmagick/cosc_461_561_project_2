
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
