
<.text>:
	push   rbx
	xor    edx,edx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
