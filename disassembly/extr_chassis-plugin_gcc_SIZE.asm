
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    r12,rsi
	mov    rbp,rdi
	xor    ebx,ebx
	test   rsi,rsi
	jne    
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,r12
	mov    r13,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	je     
	inc    rbx
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rbx,QWORD PTR [rax]
	jb     
	jmp    
	pop    rdx
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
