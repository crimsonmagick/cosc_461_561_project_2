
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rbx+0xc]
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
