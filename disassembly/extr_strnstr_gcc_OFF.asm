
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xa],al
	cmp    BYTE PTR [rbp-0xa],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0x0
	jne    
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbp-0x9]
	cmp    al,BYTE PTR [rbp-0xa]
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp-0x28],rax
	jae    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	sub    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
