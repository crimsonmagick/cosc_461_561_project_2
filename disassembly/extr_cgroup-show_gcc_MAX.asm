
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbx
	mov    r8d,r14d
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x50],r14d
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8,r15
	mov    rcx,r13
	add    rsp,0x18
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
