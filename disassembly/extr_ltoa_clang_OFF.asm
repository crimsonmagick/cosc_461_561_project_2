
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    QWORD PTR [rbp-0x8],0x0
	jge    
	mov    DWORD PTR [rbp-0x18],0x1
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0xa
	cqo
	idiv   rcx
	add    rdx,0x30
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x14],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0xa
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x8],rax
	cmp    rax,0x0
	jg     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x2d
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
