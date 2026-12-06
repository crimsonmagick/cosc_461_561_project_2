
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x38
	push   rbx
	mov    rdi,rbp
	push   rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   
	xor    edx,edx
	lea    esi,[r12+r12*1]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    esi,[r12+r12*1]
	mov    rdi,rbp
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
