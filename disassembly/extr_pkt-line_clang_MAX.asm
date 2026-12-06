
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    r13d,r13d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,r14
	sub    r12,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	cmovae r12,rax
	test   r12,r12
	je     
	lea    rsi,[r15+r13*1]
	mov    edi,ebx
	mov    rdx,r12
	call   
	add    r13,r12
	test   eax,eax
	je     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
