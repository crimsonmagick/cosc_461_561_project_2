
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,0xffffffffffffffff
	mov    edx,0x0
	div    QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rbp-0x10],rax
	jb     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	imul   rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	leave
	ret
