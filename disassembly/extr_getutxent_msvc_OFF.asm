
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
