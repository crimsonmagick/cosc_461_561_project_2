
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    edi,eax
	call   r8
	leave
	ret
