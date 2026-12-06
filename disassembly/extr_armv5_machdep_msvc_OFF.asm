
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    eax,0x1
	je     
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
