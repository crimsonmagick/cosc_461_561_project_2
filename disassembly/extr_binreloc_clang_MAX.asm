
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	test   rdi,rdi
	lea    rax,[rip+0x0]        # 
	cmove  r14,rax
	mov    rbx,rsi
	test   rsi,rsi
	cmove  rbx,rax
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    rbp,[rax+r15*1]
	lea    rdi,[rax+r15*1]
	inc    rdi
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	call   
	add    r15,r13
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    BYTE PTR [r13+rbp*1+0x0],0x0
	mov    rax,r13
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
