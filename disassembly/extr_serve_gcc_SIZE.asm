
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x20
	push   rbx
	push   rax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	xor    edx,edx
	mov    rdi,r13
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
