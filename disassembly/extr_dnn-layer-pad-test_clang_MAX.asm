
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	pop    rbx
	ret
