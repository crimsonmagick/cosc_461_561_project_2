
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [r12]
	cmp    QWORD PTR [rdi],rbp
	jle    
	mov    rsi,rbp
	call   
	mov    rdi,r13
	movsxd rbx,eax
	mov    esi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
