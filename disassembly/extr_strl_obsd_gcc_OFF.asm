
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	sub    QWORD PTR [rbp-0x8],0x1
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x1
	pop    rbp
	ret
