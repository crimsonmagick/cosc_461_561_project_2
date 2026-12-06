
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x19
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x1e]
	mov    edx,0x64
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	sub    ecx,ebx
	mov    edx,0x64
	add    rsp,0x20
	pop    rbx
	jmp    
	...
