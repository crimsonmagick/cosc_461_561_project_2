
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    esi,r12d
	xor    ebx,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
