
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	sub    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
