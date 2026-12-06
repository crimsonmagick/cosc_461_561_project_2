
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
