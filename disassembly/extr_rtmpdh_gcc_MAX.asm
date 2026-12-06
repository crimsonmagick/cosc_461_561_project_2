
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	shr    rax,0x3f
	add    rsp,0x8
	ret
	mov    eax,0x1
	jmp    
