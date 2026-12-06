
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	add    ecx,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	add    rsp,0x10
	pop    rbp
	ret
