
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	cmp    r12,rbp
	je     
	mov    edi,DWORD PTR [r14+rbp*4]
	call   
	mov    rdi,rbx
	mov    DWORD PTR [r13+rbp*4+0x0],eax
	mov    esi,eax
	inc    rbp
	call   
	mov    rbx,rax
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
