
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
