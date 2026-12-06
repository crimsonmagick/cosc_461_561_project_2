
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    r14,rsi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [r15],r14
	sete   bl
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
