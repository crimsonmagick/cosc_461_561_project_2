
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	add    rsi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xc]
	shr    ecx,0x2
	mov    ecx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	add    rsp,0x10
	pop    rbp
	ret
