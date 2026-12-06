
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
