
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	and    eax,0x10000000
	shr    eax,0x1c
	and    eax,0x1
	xor    eax,0x1
	movzx  eax,al
	leave
	ret
