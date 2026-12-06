
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    cl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
