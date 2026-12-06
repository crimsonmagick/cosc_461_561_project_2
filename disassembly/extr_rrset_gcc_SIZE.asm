
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	cmp    rsi,r13
	je     
	test   rsi,rsi
	lea    rbx,[rsi+0x1]
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rbp+0x0],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],r14
	jge    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	mov    rsi,rbx
	add    rbp,0x10
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
