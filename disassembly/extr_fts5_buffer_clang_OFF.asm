
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x80000000
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,0x80000000
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rdx+0x8],rsi
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x2
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,0x20
	sar    esi,cl
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	and    ecx,0x80000000
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	shl    rax,0x2
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	sub    esi,DWORD PTR [rax]
	add    esi,0x2
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbp
	ret
