
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
