
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rbp-0x11],al
	ja     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rbp-0x10]
	seta   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
