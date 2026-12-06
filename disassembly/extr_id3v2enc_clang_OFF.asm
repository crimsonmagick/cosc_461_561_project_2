
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    sil,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    dl,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    al,BYTE PTR [rax+0x2]
	mov    ecx,DWORD PTR [rbp-0x14]
	movsx  edi,sil
	movsx  esi,dl
	movsx  edx,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	add    rsp,0x30
	pop    rbp
	ret
