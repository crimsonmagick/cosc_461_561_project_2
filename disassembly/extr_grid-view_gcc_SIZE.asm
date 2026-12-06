
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   r11
	mov    r8,QWORD PTR [rbx]
	cmp    r8,r12
	jle    
	mov    rsi,r12
	mov    rdi,rbx
	inc    r12
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rax],0x0
	cmovne rbp,r12
	jmp    
	xor    r12d,r12d
	test   rbp,rbp
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9,r13
	pop    r10
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	inc    r12
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	cmp    rbp,r12
	jne    
	mov    r8,QWORD PTR [rbx]
	cmp    r8,rbp
	jle    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9,r13
	sub    r8,rbp
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
