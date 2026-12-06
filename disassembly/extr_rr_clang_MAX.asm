
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,eax
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
