
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x2]        # 
	cmp    rax,rdx
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
