
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  rax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,rcx
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rcx-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
