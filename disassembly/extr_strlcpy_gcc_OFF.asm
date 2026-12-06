
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	sub    QWORD PTR [rbp-0x10],0x1
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x8]
	sub    rax,0x1
	pop    rbp
	ret
