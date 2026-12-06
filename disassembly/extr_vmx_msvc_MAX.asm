
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	je     
	test   ecx,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
