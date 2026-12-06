
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	lea    r15,[rip+0x0]        # 
	jmp    
