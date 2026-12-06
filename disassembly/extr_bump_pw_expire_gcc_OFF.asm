
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x1e13380
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	leave
	ret
