
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x18],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x21],al
	movsx  eax,al
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    rax,0x1
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x22],al
	movsx  eax,al
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x22]
	movsx  ecx,BYTE PTR [rbp-0x21]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x20]
	jbe    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
