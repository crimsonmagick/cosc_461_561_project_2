
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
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
