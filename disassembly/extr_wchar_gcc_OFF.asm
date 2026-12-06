
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	nop
	pop    rbp
	ret
