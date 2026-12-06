
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	add    QWORD PTR [rbp-0x18],0x1
	add    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
