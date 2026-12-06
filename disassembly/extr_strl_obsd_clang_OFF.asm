
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    al,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x20],rdx
	mov    BYTE PTR [rcx],al
	movsx  eax,al
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	sub    rax,0x1
	pop    rbp
	ret
