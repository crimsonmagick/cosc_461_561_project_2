
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
