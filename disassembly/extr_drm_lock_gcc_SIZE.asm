
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x0],rbx
	sete   al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
