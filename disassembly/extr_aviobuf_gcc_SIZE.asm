
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	call   
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	sub    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	movsxd r14,eax
	mov    edx,r14d
	mov    r13,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	call   
	add    r12,r14
	sub    ebp,r13d
	test   ebp,ebp
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
