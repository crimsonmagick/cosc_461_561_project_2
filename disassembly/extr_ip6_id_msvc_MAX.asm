
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	and    eax,0xfffff
	add    rsp,0x28
	ret
	...
