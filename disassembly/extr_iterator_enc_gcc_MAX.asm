
<.text>:
	push   r13
	mov    esi,0xc
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR [rdi+0x10]
	mov    ebp,DWORD PTR [rax]
	mov    r13d,DWORD PTR [rax-0x4]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,0xd
	mov    DWORD PTR [rbx],eax
	call   
	mov    edi,ebp
	mov    esi,0xe
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    edi,ebp
	mov    esi,0xf
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edi,ebp
	mov    esi,0x12
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edi,ebp
	mov    esi,0x13
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    edi,ebp
	mov    esi,0x16
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    edi,ebp
	mov    esi,0x17
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,ebp
	mov    esi,0x18
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    edi,r13d
	mov    esi,0x3
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    edi,r13d
	mov    esi,0x7
	mov    DWORD PTR [r12],eax
	call   
	mov    edi,r13d
	mov    esi,0xb
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    edi,r13d
	mov    esi,0xf
	mov    DWORD PTR [r12+0x8],eax
	call   
	mov    edi,r13d
	mov    esi,0x11
	mov    DWORD PTR [r12+0xc],eax
	call   
	mov    edi,r13d
	mov    esi,0x13
	mov    DWORD PTR [r12+0x10],eax
	call   
	mov    edi,r13d
	mov    esi,0x15
	mov    DWORD PTR [r12+0x14],eax
	call   
	mov    edi,r13d
	mov    esi,0x17
	mov    DWORD PTR [r12+0x18],eax
	call   
	mov    DWORD PTR [r12+0x1c],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
