
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
