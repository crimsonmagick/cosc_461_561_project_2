
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    r9,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   rdi
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,edi
	mov    rdi,rax
	call   
	leave
	ret
