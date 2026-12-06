
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    r8
	mov    rcx,r13
	pop    rbx
	mov    rdx,r12
	mov    esi,ebp
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
