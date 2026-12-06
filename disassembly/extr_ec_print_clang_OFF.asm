
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
