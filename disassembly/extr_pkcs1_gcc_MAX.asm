
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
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
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rax
	mov    r15,rax
	call   
	test   rax,rax
	js     
	mov    r9d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
