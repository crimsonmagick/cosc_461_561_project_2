
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    r15,rsi
	mov    ebp,edi
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,rsi
	call   
	mov    r13,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    r9,r12
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,r12
	mov    r8,r15
	mov    r9d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
