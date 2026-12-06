
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
