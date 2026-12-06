
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
