
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
