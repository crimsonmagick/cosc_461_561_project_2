
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r10d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	push   r8
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	leave
	ret
