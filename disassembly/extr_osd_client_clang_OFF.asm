
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    DWORD PTR [rbp-0x24],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    edx,DWORD PTR [rax+rcx*8+0x4]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	add    edx,DWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax+rcx*8],edx
	add    rsp,0x30
	pop    rbp
	ret
