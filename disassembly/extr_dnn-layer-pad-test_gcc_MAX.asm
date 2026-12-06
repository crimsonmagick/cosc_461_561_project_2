
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
