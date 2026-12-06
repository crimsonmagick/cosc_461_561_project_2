
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x28
	ret
	...
