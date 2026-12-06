
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsx  eax,BYTE PTR [rax]
	and    eax,0xc0
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
	jmp    
