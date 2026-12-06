
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
