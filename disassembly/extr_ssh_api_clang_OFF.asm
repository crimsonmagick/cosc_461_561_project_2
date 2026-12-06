
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rax,rcx
	sete   al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
