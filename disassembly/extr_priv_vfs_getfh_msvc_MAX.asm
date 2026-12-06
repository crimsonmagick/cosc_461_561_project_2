
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1a4
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
