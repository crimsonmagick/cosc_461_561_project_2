
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,0x20
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	add    rbx,rbx
	add    rbp,rbp
	call   
	mov    rdx,rax
	mov    rax,rbx
	or     rax,0x1
	test   rdx,rdx
	mov    rdx,rbp
	cmovne rbx,rax
	mov    rax,rbx
	sub    rax,r13
	cmp    rbx,r13
	cmovb  rax,rbx
	or     rdx,0x1
	cmp    rbx,r13
	cmovae rbp,rdx
	mov    rbx,rax
	sub    r12b,0x1
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
