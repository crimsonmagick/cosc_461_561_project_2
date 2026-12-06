
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rdi
	mov    r12,rsp
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r13d
	mov    r12,r15
	test   ebp,ebp
	je     
	mov    r15,QWORD PTR [r12]
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r12],rax
	mov    rdi,r15
	call   
	test   r13d,r13d
	mov    rax,rsp
	cmove  rax,r12
	mov    r14,QWORD PTR [rax]
	jmp    
	mov    r14,QWORD PTR [rsp]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
