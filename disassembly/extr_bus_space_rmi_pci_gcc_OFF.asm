
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	add    QWORD PTR [rbp-0x8],0x4
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	test   rax,rax
	jne    
	nop
	nop
	pop    rbp
	ret
