
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x15],al
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rax],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x15],al
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rax],dl
	cmp    BYTE PTR [rbp-0x15],0x40
	jle    
	cmp    BYTE PTR [rbp-0x15],0x5a
	jle    
	cmp    BYTE PTR [rbp-0x15],0x60
	jle    
	cmp    BYTE PTR [rbp-0x15],0x7a
	jle    
	cmp    BYTE PTR [rbp-0x15],0x2f
	jle    
	cmp    BYTE PTR [rbp-0x15],0x39
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x14],eax
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
