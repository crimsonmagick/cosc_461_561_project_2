
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	movzx  ecx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  eax,BYTE PTR [rax]
	xor    eax,ecx
	movzx  eax,al
	or     DWORD PTR [rbp-0x14],eax
	sub    QWORD PTR [rbp-0x38],0x1
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	setne  al
	movzx  eax,al
	pop    rbp
	ret
