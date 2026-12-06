
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    edi,ebx
	call   
	test   r12,r12
	sete   r13b
	xor    ebp,ebp
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],r12
	je     
	test   r13b,r13b
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rax+0x10]
	add    rbp,rdx
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
