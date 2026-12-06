
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    ebx,0x0
	mov    r12d,0x0
	mov    r14d,0x0
	jmp    
	mov    edx,0x0
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x2
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x4
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x6
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x8
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0xa
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0xc
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0xe
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x10
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x12
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x14
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x16
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x18
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x1a
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,0x1c
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,0x1e
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    r13d,ebx
	mov    ebx,r12d
	mov    r12d,r13d
	add    r14d,0x1
	cmp    r14d,0x18
	jle    
	mov    esi,0x3
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    esi,0x3
	mov    edi,r12d
	call   
	mov    r12d,eax
	mov    r8d,0x55555555
	mov    ecx,0x1
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    r8d,0xff00ff
	mov    ecx,0x8
	mov    edx,r13d
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    r8d,0x33333333
	mov    ecx,0x2
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    r8d,0xffff
	mov    ecx,0x10
	mov    edx,r13d
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    r8d,0xf0f0f0f
	mov    ecx,0x4
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],r12d
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    DWORD PTR [rax],ebx
	nop
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
