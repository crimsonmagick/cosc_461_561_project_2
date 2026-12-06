
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0x11]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x10],0x1
	sub    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	nop
	nop
	pop    rbp
	ret
