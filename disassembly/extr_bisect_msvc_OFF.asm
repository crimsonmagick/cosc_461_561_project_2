
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x1
	xor    edx,edx
	lea    rcx,[rsp+0x20]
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
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
