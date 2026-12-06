
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x11],0x20
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	shl    QWORD PTR [rbp-0x28],1
	shl    QWORD PTR [rbp-0x10],1
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	or     QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	sub    QWORD PTR [rbp-0x10],rax
	or     QWORD PTR [rbp-0x28],0x1
	sub    BYTE PTR [rbp-0x11],0x1
	cmp    BYTE PTR [rbp-0x11],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	leave
	ret
