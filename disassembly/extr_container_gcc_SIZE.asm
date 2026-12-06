
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	ret
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [r12]
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r13
	mov    r14,QWORD PTR [rax+rbx*8]
	inc    rbx
	mov    rdi,r14
	call   rbp
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r14
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
