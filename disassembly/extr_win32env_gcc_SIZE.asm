
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	lea    rdi,[rax+0x2]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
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
