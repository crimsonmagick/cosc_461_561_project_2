
<.text$mn>:
	sub    rsp,0x48
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	or     ecx,0xffffffff
	cmp    eax,0x1
	cmove  ecx,DWORD PTR [rsp+0x60]
	mov    eax,ecx
	add    rsp,0x48
	ret
	...
