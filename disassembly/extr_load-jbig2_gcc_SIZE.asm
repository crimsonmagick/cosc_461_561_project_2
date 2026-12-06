
<.text>:
	push   r15
	mov    r10,rsi
	push   r14
	mov    r14,rcx
	mov    ecx,0x6
	push   r13
	mov    r13,r8
	mov    r8d,0x1
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    rdi,rsp
	mov    rsi,rsp
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x68]
	rep stos DWORD PTR [rdi],eax
	mov    rcx,rdx
	mov    rdi,rbx
	mov    rdx,r10
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
