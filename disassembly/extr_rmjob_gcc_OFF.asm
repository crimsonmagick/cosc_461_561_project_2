
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x63
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x66
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
