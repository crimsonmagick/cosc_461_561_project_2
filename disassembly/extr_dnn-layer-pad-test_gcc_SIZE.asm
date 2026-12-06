
<.text.startup>:
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	ret
