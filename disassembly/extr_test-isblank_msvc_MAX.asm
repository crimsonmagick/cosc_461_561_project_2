
<.text$mn>:
	sub    rsp,0x28
	mov    cl,0x20
	call   
	test   rax,rax
	je     
	mov    cl,0x9
	call   
	test   rax,rax
	je     
	mov    cl,0x5f
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
