
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	sub    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	jg     
	mov    eax,0x0
	pop    rbp
	ret
