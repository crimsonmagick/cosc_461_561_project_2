
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    edi,0x9
	call   
	test   rax,rax
	je     
	mov    edi,0x5f
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	nop
	pop    rbp
	ret
