
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rsi]
	mov    rdi,rcx
	add    rdi,0x1
	mov    QWORD PTR [rsi],rdi
	mov    QWORD PTR [rax+rcx*8+0x8],rdx
	pop    rbp
	ret
