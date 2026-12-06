
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax-0x1]
	mov    BYTE PTR [rbp-0x19],al
	movzx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x20
	jle    
	movzx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x80
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19],al
	movzx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x20
	jl     
	movzx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x80
	jl     
	movzx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x9
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	pop    rbp
	ret
