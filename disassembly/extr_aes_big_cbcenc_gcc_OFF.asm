
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x10],0x10
	sub    QWORD PTR [rbp-0x40],0x10
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	nop
	nop
	leave
	ret
