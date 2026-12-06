
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
