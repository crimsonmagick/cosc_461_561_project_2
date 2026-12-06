
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rsp],eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r9d,ebp
	push   QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x38]
	push   rax
	push   rbx
	call   
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
