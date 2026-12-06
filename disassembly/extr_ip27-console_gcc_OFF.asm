
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    BYTE PTR [rbp-0x11],dil
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    rdi,rax
	call   
	and    eax,0x20
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rbp-0x11]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
