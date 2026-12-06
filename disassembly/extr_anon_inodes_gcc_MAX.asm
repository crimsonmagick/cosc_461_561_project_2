
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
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
	mov    rsi,r15
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
