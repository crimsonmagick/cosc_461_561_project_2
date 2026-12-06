
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
