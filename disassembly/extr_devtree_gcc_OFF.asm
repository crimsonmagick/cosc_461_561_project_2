
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x14
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xc
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    r10d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	push   r8
	push   rsi
	mov    r8d,r10d
	mov    rsi,rax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x6
	mov    rdi,rax
	call   
	nop
	leave
	ret
