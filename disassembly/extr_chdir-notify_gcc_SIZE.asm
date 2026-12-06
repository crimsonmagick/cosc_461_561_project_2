
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
