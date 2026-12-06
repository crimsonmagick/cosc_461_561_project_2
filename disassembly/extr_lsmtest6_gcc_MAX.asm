
<.text>:
	push   r13
	mov    rdx,rsi
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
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
	mov    rsi,r13
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
