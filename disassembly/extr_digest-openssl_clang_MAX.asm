
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rdi,rsi
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,eax
	mov    rcx,r14
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
