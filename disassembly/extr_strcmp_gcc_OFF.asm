
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    edx,0x0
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
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	sub    edx,eax
	mov    eax,edx
	pop    rbp
	ret
