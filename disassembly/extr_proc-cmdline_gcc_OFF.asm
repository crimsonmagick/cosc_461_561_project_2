
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movsx  edx,dl
	movsx  eax,al
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
