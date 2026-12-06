
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x20
	pop    rbp
	ret
