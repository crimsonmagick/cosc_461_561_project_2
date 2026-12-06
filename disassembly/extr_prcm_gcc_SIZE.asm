
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	test   rax,rax
	je     
	movzx  esi,bx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	movzx  esi,bp
	mov    rdi,rax
	call   
	sub    rbx,rax
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
