
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r15d,DWORD PTR [rsp+0x50]
	test   rsi,rsi
	je     
	mov    r14,QWORD PTR [rdi]
	mov    rbp,rcx
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13d,r9d
	mov    r12,r8
	mov    rbx,rsi
	call   
	test   rbp,rbp
	je     
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x50],r15d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r9d,r13d
	mov    r8,r12
	mov    rax,QWORD PTR [r14]
	add    rsp,0x18
	mov    rcx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
