
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rax-0x4]
	mov    ebp,DWORD PTR [rax]
	mov    r14,QWORD PTR [rdi+0x10]
	mov    edi,ebp
	mov    esi,0xc
	call   
	mov    DWORD PTR [r15],eax
	mov    edi,ebp
	mov    esi,0xd
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,ebp
	mov    esi,0xe
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,ebp
	mov    esi,0xf
	call   
	mov    DWORD PTR [r15+0xc],eax
	mov    edi,ebp
	mov    esi,0x12
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    edi,ebp
	mov    esi,0x13
	call   
	mov    DWORD PTR [r15+0x14],eax
	mov    edi,ebp
	mov    esi,0x16
	call   
	mov    DWORD PTR [r15+0x18],eax
	mov    edi,ebp
	mov    esi,0x17
	call   
	mov    DWORD PTR [r15+0x1c],eax
	mov    edi,ebp
	mov    esi,0x18
	call   
	mov    DWORD PTR [r15+0x20],eax
	mov    edi,ebx
	mov    esi,0x3
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,ebx
	mov    esi,0x7
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    edi,ebx
	mov    esi,0xb
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    edi,ebx
	mov    esi,0xf
	call   
	mov    DWORD PTR [r14+0xc],eax
	mov    edi,ebx
	mov    esi,0x11
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    edi,ebx
	mov    esi,0x13
	call   
	mov    DWORD PTR [r14+0x14],eax
	mov    edi,ebx
	mov    esi,0x15
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,ebx
	mov    esi,0x17
	call   
	mov    DWORD PTR [r14+0x1c],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
