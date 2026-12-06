
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   eax,eax
	jne    
	call   
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
