
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rsi,rdx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],r13
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
