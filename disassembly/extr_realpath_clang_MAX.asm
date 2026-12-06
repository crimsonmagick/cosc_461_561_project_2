
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
	xor    eax,eax
	ret
