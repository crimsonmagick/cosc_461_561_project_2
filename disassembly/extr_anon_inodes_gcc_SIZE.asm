
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    edi,ecx
	push   rbp
	mov    ebp,ecx
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,ebp
	mov    rdi,r12
	mov    rdx,r14
	mov    rsi,r13
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    ebx,ebp
	jmp    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
