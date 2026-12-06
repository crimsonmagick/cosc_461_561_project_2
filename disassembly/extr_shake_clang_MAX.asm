
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,QWORD PTR [rbx]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,r13
	sub    r14,r13
	je     
	mov    r13,r12
	sub    r13,rbp
	cmp    r13,r14
	cmovae r13,r14
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,rbp
	mov    rsi,r15
	mov    rdx,r13
	call   
	add    rbp,r13
	cmp    rbp,r12
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
