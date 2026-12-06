
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdx
	push   r9
	call   
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	pop    r8
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
