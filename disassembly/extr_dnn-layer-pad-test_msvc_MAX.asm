
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
