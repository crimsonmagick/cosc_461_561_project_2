
<.text.startup>:
	push   rcx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	shr    rax,0x3f
	jmp    
	mov    eax,0x1
	pop    rdx
	ret
