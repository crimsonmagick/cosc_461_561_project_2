
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	add    rsp,0x20
	pop    rbp
	ret
