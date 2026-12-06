
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	sub    rbx,rbp
	cmp    rbx,rax
	cmova  rbx,rax
	test   rbx,rbx
	je     
	lea    rsi,[r14+rbp*1]
	mov    rdx,rbx
	mov    edi,r13d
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
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    edi,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
