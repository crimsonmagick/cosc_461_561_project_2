
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    rdi,rsi
	call   
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8d,ebx
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9d,DWORD PTR [rsp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
