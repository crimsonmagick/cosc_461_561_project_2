
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	lea    rdi,[rbx+0x4]
	call   
	add    rbp,rax
	jmp    
	mov    DWORD PTR [rbx],0x1
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
