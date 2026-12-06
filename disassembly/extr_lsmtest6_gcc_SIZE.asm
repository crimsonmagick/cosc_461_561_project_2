
<.text>:
	push   r13
	mov    rdx,rsi
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,0x1
	mov    rbp,rax
	call   
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
