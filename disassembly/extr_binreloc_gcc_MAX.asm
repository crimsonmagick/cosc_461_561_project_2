
<.text>:
	push   r15
	lea    rax,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	test   rdi,rdi
	cmove  rdi,rax
	test   rsi,rsi
	cmovne rax,rsi
	mov    r12,rdi
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	lea    r14,[rbx+rax*1]
	mov    r15,rax
	lea    rdi,[r14+0x1]
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    r13,rax
	mov    rdi,rax
	call   
	lea    rdi,[r13+rbx*1+0x0]
	mov    rdx,r15
	mov    rsi,rbp
	call   
	mov    BYTE PTR [r13+r14*1+0x0],0x0
	add    rsp,0x8
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
