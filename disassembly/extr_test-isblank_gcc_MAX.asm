
<.text.startup>:
	sub    rsp,0x8
	mov    edi,0x20
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	add    rsp,0x8
	ret
	mov    edi,0x9
	call   
	test   rax,rax
	je     
	mov    edi,0x5f
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
