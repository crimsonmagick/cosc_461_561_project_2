
<.text.startup>:
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	pop    rdx
	ret
