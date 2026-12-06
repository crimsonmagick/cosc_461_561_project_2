
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
