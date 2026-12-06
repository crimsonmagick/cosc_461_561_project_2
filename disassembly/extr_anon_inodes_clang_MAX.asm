
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    eax,ebp
	jmp    
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
