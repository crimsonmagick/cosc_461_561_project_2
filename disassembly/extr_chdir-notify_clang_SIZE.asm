
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
