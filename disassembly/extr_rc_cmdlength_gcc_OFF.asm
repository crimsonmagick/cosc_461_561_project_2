
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x20
	jbe    
	movzx  eax,BYTE PTR [rbp-0x9]
	test   al,al
	jns    
	sub    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x1f
	jbe    
	movzx  eax,BYTE PTR [rbp-0x9]
	test   al,al
	jns    
	cmp    BYTE PTR [rbp-0x9],0x9
	jne    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x20]
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
