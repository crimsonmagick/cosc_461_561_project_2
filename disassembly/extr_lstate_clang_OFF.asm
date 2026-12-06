
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
