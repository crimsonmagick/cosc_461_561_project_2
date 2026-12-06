
<.text.startup>:
	push   rcx
	mov    edi,0x20
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    edi,0x9
	call   
	test   rax,rax
	je     
	mov    edi,0x5f
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	ret
