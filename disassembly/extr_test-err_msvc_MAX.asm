
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
