
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rsp+0x24]
	call   
	lea    rcx,[rsp+0x20]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
