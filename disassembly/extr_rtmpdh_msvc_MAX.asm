
<.text$mn>:
	sub    rsp,0x28
	call   
	call   
	test   rax,rax
	js     
	call   
	xor    ecx,ecx
	test   rax,rax
	sets   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
