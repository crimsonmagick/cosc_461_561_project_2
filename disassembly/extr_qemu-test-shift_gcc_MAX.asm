
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdx,rbp
	mov    rdi,r12
	xor    ecx,ecx
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	xor    ecx,ecx
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	xor    ecx,ecx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
