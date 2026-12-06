
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
