
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,eax
	cmp    rax,rbx
	jae    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rcx,rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	add    rax,rcx
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
