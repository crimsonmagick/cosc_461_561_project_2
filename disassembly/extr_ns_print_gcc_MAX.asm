
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    esi,ebx
	mov    edi,eax
	push   r9
	mov    r8,QWORD PTR [rsp+0x20]
	push   r8
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x3c]
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
