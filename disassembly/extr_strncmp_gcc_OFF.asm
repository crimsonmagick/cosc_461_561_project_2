
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  eax,BYTE PTR [rax]
	cmp    cl,al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,0x1
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	sub    eax,edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	sub    QWORD PTR [rbp-0x18],0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	nop
	mov    eax,0x0
	pop    rbp
	ret
