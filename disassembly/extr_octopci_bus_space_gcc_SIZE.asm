
<.text>:
	push   r13
	add    rcx,r8
	push   r12
	push   rbp
	mov    rbp,r9
	push   rbx
	lea    rbx,[rsi+rdx*1]
	push   rdi
	cmp    rbx,rcx
	jl     
	sub    rcx,rbx
	mov    r12,rcx
	test   rbp,rbp
	je     
	mov    rdi,rbx
	dec    rbp
	call   
	lea    rdi,[r12+rbx*1]
	add    rbx,0x2
	mov    esi,eax
	call   
	jmp    
	sub    rcx,rbx
	lea    r13,[rbx+r9*2-0x2]
	mov    r12,rcx
	test   rbp,rbp
	je     
	mov    rdi,r13
	dec    rbp
	call   
	lea    rdi,[r12+r13*1]
	sub    r13,0x2
	mov    esi,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
