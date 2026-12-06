
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    eax,0x0
	pop    rbp
	ret
