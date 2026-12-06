
<.text>:
	push   r14
	mov    r14,rsi
	mov    rsi,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rcx,r12
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
