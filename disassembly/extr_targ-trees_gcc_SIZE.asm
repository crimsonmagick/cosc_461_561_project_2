
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	mov    rdx,r13
	mov    edi,r12d
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r14,rax
	call   
	mov    rdi,r14
	mov    ebp,eax
	call   r13
	mov    rdi,QWORD PTR [r14]
	add    ebp,eax
	add    ebx,ebp
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
