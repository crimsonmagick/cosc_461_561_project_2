
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	sub    DWORD PTR [rbp-0x24],0x1
	add    QWORD PTR [rbp-0x18],0x1
	add    QWORD PTR [rbp-0x20],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	leave
	ret
