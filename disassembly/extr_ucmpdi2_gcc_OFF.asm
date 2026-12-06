
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rdx,rax
	jge    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rdx,rax
	jle    
	mov    eax,0x2
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rdx,rax
	jge    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rdx,rax
	jle    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	pop    rbp
	ret
