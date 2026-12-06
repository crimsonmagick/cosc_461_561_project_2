
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rdi
	mov    edi,0x68
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,r15d
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x58],rbp
	mov    QWORD PTR [rbx],r14
	mov    DWORD PTR [rbx+0x60],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbx+0x50],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x40],r13
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx+0x38],r12d
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbx+0xc],edx
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
