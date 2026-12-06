
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   esi,esi
	jle    
	mov    r14,rdx
	mov    r12d,esi
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rax
	call   
	mov    r15,rax
	inc    r13
	cmp    r12,r13
	je     
	mov    rbp,QWORD PTR [r14+r13*8]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	test   r15,r15
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	test   r15,r15
	cmovne rbx,r15
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
