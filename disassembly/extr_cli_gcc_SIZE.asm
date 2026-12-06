
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cdqe
	add    rax,rbp
	mov    esi,eax
	mov    rdi,rbp
	sub    esi,ebp
	mov    ebp,0xffffffff
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
