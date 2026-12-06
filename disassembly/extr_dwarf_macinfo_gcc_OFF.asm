
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	jne    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
