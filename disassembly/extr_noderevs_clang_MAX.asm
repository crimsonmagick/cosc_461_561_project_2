
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15d,edi
	mov    rdi,rsi
	mov    esi,0x38
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x30],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x18],0x0
	lea    ebp,[r15+r15*1]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
