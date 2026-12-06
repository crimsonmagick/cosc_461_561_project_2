
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x28]
	call   
	nop
	add    rsp,0x38
	ret
	...
