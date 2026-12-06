
<.text>:
	xor    edx,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x10],rdx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    edi,0xf3bcc908
	call   
	mov    edi,0x84caa73b
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0xfe94f82b
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0x5f1d36f1
	mov    QWORD PTR [rbp+0x10],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0xade682d1
	mov    QWORD PTR [rbp+0x18],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0x2b3e6c1f
	mov    QWORD PTR [rbp+0x20],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0xfb41bd6b
	mov    QWORD PTR [rbp+0x28],rax
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    edi,0x137e2179
	mov    QWORD PTR [rbp+0x30],rax
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	pop    rcx
	pop    rbx
	pop    rbp
	ret
