
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cdqe
	add    rax,r14
	sub    eax,r14d
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
