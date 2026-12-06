
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [r12],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
