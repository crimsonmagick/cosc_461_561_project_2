
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x8]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x10
	pop    rbp
	ret
