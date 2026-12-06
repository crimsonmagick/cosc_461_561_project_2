
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x3
	add    rcx,0x4
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0xc]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x3
	add    rcx,0x4
	mov    esi,ecx
	mov    edx,DWORD PTR [rbp-0xc]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	add    rsp,0x10
	pop    rbp
	ret
