
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x28
	ret
	...
