
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
