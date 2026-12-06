
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	pop    rbx
	mov    r8,r14
	mov    rcx,r13
	mov    edx,r12d
	mov    edi,ebp
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
