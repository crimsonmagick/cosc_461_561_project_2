
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    edx,ebx
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	and    ebx,0xffffffef
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,0x4
	mov    edx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
