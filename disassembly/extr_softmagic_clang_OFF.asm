
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x29],al
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
