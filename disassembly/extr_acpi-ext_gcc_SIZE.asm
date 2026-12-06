
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	push   r8
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	pop    rcx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
