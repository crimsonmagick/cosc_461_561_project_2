
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	jne    
	mov    edi,0xd
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
