
<.text$mn>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
