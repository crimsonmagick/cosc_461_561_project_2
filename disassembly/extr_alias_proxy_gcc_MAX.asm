
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x8
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    esi,r14d
	mov    rdi,r15
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
