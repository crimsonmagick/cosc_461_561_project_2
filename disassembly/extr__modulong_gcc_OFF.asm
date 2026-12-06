
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    BYTE PTR [rbp-0x1],0x0
	jmp    
	shl    QWORD PTR [rbp-0x20],1
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rbp-0x18],rax
	jae    
	shr    QWORD PTR [rbp-0x20],1
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    rax,QWORD PTR [rbp-0x20]
	sub    QWORD PTR [rbp-0x18],rax
	shr    QWORD PTR [rbp-0x20],1
	movzx  eax,BYTE PTR [rbp-0x1]
	lea    edx,[rax-0x1]
	mov    BYTE PTR [rbp-0x1],dl
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
