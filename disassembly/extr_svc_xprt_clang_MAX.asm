
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rdi+0x4]
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,rbx
	call   
	add    rax,r12
	je     
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    ebp,[r12+0x1]
	mov    edi,r12d
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    r12d,ebp
	add    rax,r13
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
