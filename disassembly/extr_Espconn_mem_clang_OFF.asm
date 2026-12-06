
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x20
	pop    rbp
	ret
