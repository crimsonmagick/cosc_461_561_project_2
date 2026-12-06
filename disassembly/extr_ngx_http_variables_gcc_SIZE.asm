
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   r9
	mov    rbp,QWORD PTR [rdx]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	pop    r8
	lea    rdi,[r12+0x10]
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
