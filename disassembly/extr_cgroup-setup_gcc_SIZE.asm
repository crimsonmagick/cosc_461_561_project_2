
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	not    rdi
	push   rcx
	shr    rdi,0x3f
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	cmovs  ebx,eax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
