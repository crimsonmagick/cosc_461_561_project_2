
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r10d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	push   rcx
	push   r8
	mov    r8d,r10d
	mov    ecx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
