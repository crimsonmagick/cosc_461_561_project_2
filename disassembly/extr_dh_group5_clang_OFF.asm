
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,0x5
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
