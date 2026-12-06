
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
