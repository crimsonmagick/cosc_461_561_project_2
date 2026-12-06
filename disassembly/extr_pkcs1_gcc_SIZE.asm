
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],edi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r9,rbp
	mov    r8,rbx
	mov    rcx,r15
	mov    rdx,r14
	mov    rsi,rax
	mov    r13,rax
	call   
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
