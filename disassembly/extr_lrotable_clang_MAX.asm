
<.text>:
	push   rbx
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
