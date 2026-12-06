
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbp-0x9],0x5f
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x5f
	jmp    
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbp-0x9],0x5f
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x5f
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	jmp    
	nop
	leave
	ret
