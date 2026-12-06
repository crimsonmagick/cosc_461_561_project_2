
<.text>:
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
