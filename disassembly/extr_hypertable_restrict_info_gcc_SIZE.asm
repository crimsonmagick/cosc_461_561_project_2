
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	xor    edi,edi
	mov    r12,rax
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rcx
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,r13d
	pop    rcx
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
