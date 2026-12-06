
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rcx+0x4]
	sub    ecx,0x1
	cmp    eax,ecx
	setl   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
