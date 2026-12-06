
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x4]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
