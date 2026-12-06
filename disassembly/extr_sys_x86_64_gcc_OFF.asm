
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	not    rax
	and    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,0x0
	call   
	or     rax,QWORD PTR [rbp-0x18]
	leave
	ret
