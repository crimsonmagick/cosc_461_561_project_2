
<.text>:
	test   rdx,rdx
	je     
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r14
	cmp    rbp,rbx
	cmovbe rbx,rbp
	mov    rdx,rbx
	add    r13,rbx
	add    r12,rbx
	call   
	sub    rbp,rbx
	jne    
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
