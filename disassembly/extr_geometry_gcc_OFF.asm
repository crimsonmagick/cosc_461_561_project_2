
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    rax,rdi
	mov    rcx,rax
	mov    ebx,0x0
	mov    rbx,rsi
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x18],rbx
	mov    DWORD PTR [rbp-0x24],edx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
