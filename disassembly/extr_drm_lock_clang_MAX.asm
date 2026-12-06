
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    r15,rsi
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [r14],r15
	sete   bl
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
