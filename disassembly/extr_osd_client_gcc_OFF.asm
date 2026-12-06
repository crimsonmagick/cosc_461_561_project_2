
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    DWORD PTR [rbp-0x30],r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,ecx
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
