
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	...
