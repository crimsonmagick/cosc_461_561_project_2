
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	cmp    DWORD PTR [rbp-0x14],0x2
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    BYTE PTR [rax],0x30
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x2
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2a
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    BYTE PTR [rax],0x31
	mov    eax,0x0
	pop    rbp
	ret
