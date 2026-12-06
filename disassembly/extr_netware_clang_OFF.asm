
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2a
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5f
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x1
	mov    esi,0x40
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x18]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
