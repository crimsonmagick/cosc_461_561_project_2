
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	xor    esi,esi
	call   
	pop    rbx
	mov    edi,eax
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
