
<.text>:
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
	mov    eax,0xffffffff
	jmp    
