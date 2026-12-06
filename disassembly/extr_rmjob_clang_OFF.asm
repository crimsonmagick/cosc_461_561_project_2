
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x63
	mov    BYTE PTR [rbp-0x9],al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x66
	sete   al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
