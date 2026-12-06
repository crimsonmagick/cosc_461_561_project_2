
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,r14d
	mov    r12,rax
	call   
	lea    r13,[r12+0x8]
	mov    rdi,rbx
	movsxd rbp,eax
	mov    esi,ebp
	call   
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [r12]
	jg     
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rsi,r13
	sub    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	add    rsp,0x8
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
