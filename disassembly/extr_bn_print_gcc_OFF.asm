
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x58
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],0x1
	mov    eax,0x1
	leave
	ret
