
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	...
