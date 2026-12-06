
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	movzx  esi,bp
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	movzx  esi,ax
	mov    rdi,r14
	call   
	sub    rbx,rax
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
