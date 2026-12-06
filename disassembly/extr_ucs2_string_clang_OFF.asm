
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,rcx
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x19],al
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x10]
	setb   al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
