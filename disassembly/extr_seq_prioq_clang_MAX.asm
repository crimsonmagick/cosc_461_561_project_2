
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,rdi
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	test   r12,r12
	je     
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,r15
	mov    r15,rbp
	mov    rbp,r15
	test   r12,r12
	je     
	mov    r15,r12
	mov    r12,QWORD PTR [r12]
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [r15+0x8],eax
	jne    
	lea    rsi,[r15+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r15]
	cmp    r15,QWORD PTR [rbx+0x10]
	je     
	mov    QWORD PTR [r13+0x0],rax
	cmp    r15,QWORD PTR [rbx+0x8]
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x8],rax
	dec    DWORD PTR [rbx+0x4]
	mov    QWORD PTR [r15],0x0
	test   r14,r14
	je     
	mov    QWORD PTR [rbp+0x0],r15
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	cmp    r15,QWORD PTR [rbx+0x8]
	jne    
	jmp    
	mov    r14,r15
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    r14,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
