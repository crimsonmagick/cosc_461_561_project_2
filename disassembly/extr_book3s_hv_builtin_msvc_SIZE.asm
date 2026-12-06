
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
