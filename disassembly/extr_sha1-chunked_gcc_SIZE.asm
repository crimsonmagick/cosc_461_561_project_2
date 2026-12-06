
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdx
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,r13
	cmp    rbx,rbp
	cmovbe rbp,rbx
	mov    rdx,rbp
	add    r12,rbp
	add    r14,rbp
	sub    rbx,rbp
	call   
	jmp    
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
