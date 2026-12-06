
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rcx
	mov    rcx,r9
	push   rbp
	mov    rsi,r12
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	mov    rdx,rbx
	sub    rsp,0x8
	mov    r8,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	cmp    r13,rbx
	jae    
	add    rsp,0x8
	sub    rbx,r13
	lea    rdx,[r12+r13*4]
	mov    r8,rbp
	mov    rcx,rbx
	mov    rsi,r15
	pop    rbx
	mov    rdi,r14
	pop    rbp
	xor    r9d,r9d
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
