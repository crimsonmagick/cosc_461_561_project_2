
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	add    QWORD PTR [rbp-0x18],0x4
	add    QWORD PTR [rbp-0x20],0x4
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rbp-0x28],rdx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
