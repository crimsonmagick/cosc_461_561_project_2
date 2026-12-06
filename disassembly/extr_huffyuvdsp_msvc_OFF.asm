
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    r8d,0x80
	mov    edx,0x10
	mov    ecx,eax
	call   
	imul   eax,eax,0x10
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x800
	mov    edx,0xffff
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
