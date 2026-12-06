
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	sub    rbx,rbp
	cmp    rbx,rax
	cmova  rbx,rax
	test   rbx,rbx
	je     
	lea    rsi,[r12+rbp*1]
	mov    rdx,rbx
	mov    edi,r14d
	add    rbp,rbx
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	pop    rbx
	mov    edi,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
