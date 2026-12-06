
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    r9d,r13d
	mov    r8,rbp
	mov    rsi,rbx
	push   rdx
	mov    rdi,r12
	xor    ecx,ecx
	mov    edx,eax
	push   0x0
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
