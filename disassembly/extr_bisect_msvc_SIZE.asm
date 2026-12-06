
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
