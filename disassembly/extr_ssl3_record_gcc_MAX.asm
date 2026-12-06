
<.text>:
	test   rsi,rsi
	je     
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    edx,0x8
	xor    esi,esi
	call   
	add    rbp,0x1
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],r12
	cmp    r13,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	ret
