
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    esi,ebp
	call   
	xor    r12d,r12d
	test   eax,eax
	je     
	mov    r13,r15
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r14
	call   rbx
	test   eax,eax
	je     
	mov    r13,QWORD PTR [r13+0x8]
	cmp    r13,r15
	je     
	test   r13,r13
	jne    
	jmp    
	mov    r12,r13
	jmp    
