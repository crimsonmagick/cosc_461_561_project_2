
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	add    rsp,0x10
	pop    rbp
	ret
